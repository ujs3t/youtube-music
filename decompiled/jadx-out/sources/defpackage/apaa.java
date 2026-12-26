package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class apaa extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((apac) ajkz.parseFrom(apac.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            apac apacVar = (apac) builder.instance;
            if ((apacVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored id entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                apac apacVar2 = (apac) builder.instance;
                str.getClass();
                apacVar2.b |= 1;
                apacVar2.c = str;
            } else if (!apacVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((apac) builder.instance).c + ')');
            }
            return new aozz(builder);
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
        return apab.class;
    }
}
