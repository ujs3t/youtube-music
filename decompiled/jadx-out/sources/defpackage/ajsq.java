package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ajsq extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((ajsp) ajkz.parseFrom(ajsp.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            ajsp ajspVar = (ajsp) builder.instance;
            if ((ajspVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                ajsp ajspVar2 = (ajsp) builder.instance;
                str.getClass();
                ajspVar2.b |= 1;
                ajspVar2.c = str;
            } else if (!ajspVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((ajsp) builder.instance).c + ')');
            }
            return new ajsr(builder);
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
        return ajss.class;
    }
}
