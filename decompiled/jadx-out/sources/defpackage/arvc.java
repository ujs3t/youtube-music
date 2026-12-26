package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class arvc extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkt ajktVar = (ajkt) ((arve) ajkz.parseFrom(arve.b, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            arve arveVar = (arve) ajktVar.instance;
            if ((arveVar.c & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                ajktVar.copyOnWrite();
                arve arveVar2 = (arve) ajktVar.instance;
                str.getClass();
                arveVar2.c |= 1;
                arveVar2.d = str;
            } else if (!arveVar.d.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((arve) ajktVar.instance).d + ')');
            }
            return new arvb(ajktVar);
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
        return arvd.class;
    }
}
