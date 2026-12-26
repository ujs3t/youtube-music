package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class apmf extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((apmh) ajkz.parseFrom(apmh.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            apmh apmhVar = (apmh) builder.instance;
            if ((apmhVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                apmh apmhVar2 = (apmh) builder.instance;
                str.getClass();
                apmhVar2.b |= 1;
                apmhVar2.c = str;
            } else if (!apmhVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((apmh) builder.instance).c + ')');
            }
            return new apme(builder);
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
        return apmg.class;
    }
}
