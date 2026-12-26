package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class apdg extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkt ajktVar = (ajkt) ((apdi) ajkz.parseFrom(apdi.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            apdi apdiVar = (apdi) ajktVar.instance;
            if ((apdiVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored id entity lacked key; using the key it was stored under: "));
                ajktVar.copyOnWrite();
                apdi apdiVar2 = (apdi) ajktVar.instance;
                str.getClass();
                apdiVar2.b |= 1;
                apdiVar2.c = str;
            } else if (!apdiVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((apdi) ajktVar.instance).c + ')');
            }
            return new apdf(ajktVar);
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
        return apdh.class;
    }
}
