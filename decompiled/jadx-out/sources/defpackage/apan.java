package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class apan extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((apap) ajkz.parseFrom(apap.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            apap apapVar = (apap) builder.instance;
            if ((apapVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                apap apapVar2 = (apap) builder.instance;
                str.getClass();
                apapVar2.b |= 1;
                apapVar2.c = str;
            } else if (!apapVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((apap) builder.instance).c + ')');
            }
            return new apam(builder);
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
        return apao.class;
    }
}
