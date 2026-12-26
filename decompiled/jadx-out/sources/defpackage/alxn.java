package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class alxn extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((alxp) ajkz.parseFrom(alxp.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            alxp alxpVar = (alxp) builder.instance;
            if ((alxpVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                alxp alxpVar2 = (alxp) builder.instance;
                str.getClass();
                alxpVar2.b |= 1;
                alxpVar2.c = str;
            } else if (!alxpVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((alxp) builder.instance).c + ')');
            }
            return new alxm(builder);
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
        return alxo.class;
    }
}
