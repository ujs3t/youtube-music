package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class amdt extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkt ajktVar = (ajkt) ((amdw) ajkz.parseFrom(amdw.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            amdw amdwVar = (amdw) ajktVar.instance;
            if ((amdwVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                ajktVar.copyOnWrite();
                amdw amdwVar2 = (amdw) ajktVar.instance;
                str.getClass();
                amdwVar2.b |= 1;
                amdwVar2.c = str;
            } else if (!amdwVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((amdw) ajktVar.instance).c + ')');
            }
            return new amds(ajktVar);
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
        return amdu.class;
    }
}
