package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ajxr extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((ajxu) ajkz.parseFrom(ajxu.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            ajxu ajxuVar = (ajxu) builder.instance;
            if ((ajxuVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                ajxu ajxuVar2 = (ajxu) builder.instance;
                str.getClass();
                ajxuVar2.b |= 1;
                ajxuVar2.c = str;
            } else if (!ajxuVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((ajxu) builder.instance).c + ')');
            }
            return new ajxs(builder);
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
        return ajxt.class;
    }
}
