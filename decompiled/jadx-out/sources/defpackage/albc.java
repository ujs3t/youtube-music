package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class albc extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((albe) ajkz.parseFrom(albe.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            albe albeVar = (albe) builder.instance;
            if ((albeVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                albe albeVar2 = (albe) builder.instance;
                str.getClass();
                albeVar2.b |= 1;
                albeVar2.c = str;
            } else if (!albeVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((albe) builder.instance).c + ')');
            }
            return new albb(builder);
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
        return albd.class;
    }
}
