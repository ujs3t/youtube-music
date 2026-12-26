package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ajxv extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((ajxy) ajkz.parseFrom(ajxy.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            ajxy ajxyVar = (ajxy) builder.instance;
            if ((ajxyVar.c & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                ajxy ajxyVar2 = (ajxy) builder.instance;
                str.getClass();
                ajxyVar2.c |= 1;
                ajxyVar2.d = str;
            } else if (!ajxyVar.d.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((ajxy) builder.instance).d + ')');
            }
            return new ajxw(builder);
        } catch (ajlx e) {
            throw new IllegalArgumentException(e);
        }
    }

    @Override // defpackage.wqa
    public final int b() {
        return 1;
    }

    @Override // defpackage.wqm
    public final Class c() {
        return ajxx.class;
    }
}
