package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class alrm extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((alrp) ajkz.parseFrom(alrp.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            alrp alrpVar = (alrp) builder.instance;
            if ((alrpVar.c & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                alrp alrpVar2 = (alrp) builder.instance;
                str.getClass();
                alrpVar2.c |= 1;
                alrpVar2.d = str;
            } else if (!alrpVar.d.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((alrp) builder.instance).d + ')');
            }
            return new alrl(builder);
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
        return alrn.class;
    }
}
