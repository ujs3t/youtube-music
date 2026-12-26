package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class asfi extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((asfk) ajkz.parseFrom(asfk.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            asfk asfkVar = (asfk) builder.instance;
            if ((asfkVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                asfk asfkVar2 = (asfk) builder.instance;
                str.getClass();
                asfkVar2.b |= 1;
                asfkVar2.c = str;
            } else if (!asfkVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((asfk) builder.instance).c + ')');
            }
            return new asfh(builder);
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
        return asfj.class;
    }
}
