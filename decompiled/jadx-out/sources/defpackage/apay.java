package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class apay extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((apba) ajkz.parseFrom(apba.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            apba apbaVar = (apba) builder.instance;
            if ((apbaVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored id entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                apba apbaVar2 = (apba) builder.instance;
                str.getClass();
                apbaVar2.b |= 1;
                apbaVar2.c = str;
            } else if (!apbaVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((apba) builder.instance).c + ')');
            }
            return new apax(builder);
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
        return apaz.class;
    }
}
