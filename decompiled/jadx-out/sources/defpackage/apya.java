package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class apya extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((apyc) ajkz.parseFrom(apyc.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            apyc apycVar = (apyc) builder.instance;
            if ((apycVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                apyc apycVar2 = (apyc) builder.instance;
                str.getClass();
                apycVar2.b |= 1;
                apycVar2.c = str;
            } else if (!apycVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((apyc) builder.instance).c + ')');
            }
            return new apxz(builder);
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
        return apyb.class;
    }
}
