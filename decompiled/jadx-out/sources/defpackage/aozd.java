package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aozd extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkt ajktVar = (ajkt) ((aozo) ajkz.parseFrom(aozo.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aozo aozoVar = (aozo) ajktVar.instance;
            if ((aozoVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored id entity lacked key; using the key it was stored under: "));
                ajktVar.copyOnWrite();
                aozo aozoVar2 = (aozo) ajktVar.instance;
                str.getClass();
                aozoVar2.b |= 1;
                aozoVar2.c = str;
            } else if (!aozoVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aozo) ajktVar.instance).c + ')');
            }
            return new aozc(ajktVar);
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
        return aoze.class;
    }
}
