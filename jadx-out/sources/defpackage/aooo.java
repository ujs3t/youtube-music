package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aooo extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkt ajktVar = (ajkt) ((aoov) ajkz.parseFrom(aoov.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aoov aoovVar = (aoov) ajktVar.instance;
            if ((aoovVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored id entity lacked key; using the key it was stored under: "));
                ajktVar.copyOnWrite();
                aoov aoovVar2 = (aoov) ajktVar.instance;
                str.getClass();
                aoovVar2.b |= 1;
                aoovVar2.c = str;
            } else if (!aoovVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aoov) ajktVar.instance).c + ')');
            }
            return new aoon(ajktVar);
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
        return aoop.class;
    }
}
