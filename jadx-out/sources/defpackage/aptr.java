package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aptr extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkt ajktVar = (ajkt) ((aptt) ajkz.parseFrom(aptt.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aptt apttVar = (aptt) ajktVar.instance;
            if ((apttVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                ajktVar.copyOnWrite();
                aptt apttVar2 = (aptt) ajktVar.instance;
                str.getClass();
                apttVar2.b |= 1;
                apttVar2.c = str;
            } else if (!apttVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aptt) ajktVar.instance).c + ')');
            }
            return new aptq(ajktVar);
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
        return apts.class;
    }
}
