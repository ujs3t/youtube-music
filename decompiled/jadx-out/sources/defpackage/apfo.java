package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class apfo extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((apfq) ajkz.parseFrom(apfq.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            apfq apfqVar = (apfq) builder.instance;
            if ((apfqVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored id entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                apfq apfqVar2 = (apfq) builder.instance;
                str.getClass();
                apfqVar2.b |= 1;
                apfqVar2.c = str;
            } else if (!apfqVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((apfq) builder.instance).c + ')');
            }
            return new apfn(builder);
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
        return apfp.class;
    }
}
