package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aotj extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aotp) ajkz.parseFrom(aotp.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aotp aotpVar = (aotp) builder.instance;
            if ((aotpVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored id entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aotp aotpVar2 = (aotp) builder.instance;
                str.getClass();
                aotpVar2.b |= 1;
                aotpVar2.c = str;
            } else if (!aotpVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aotp) builder.instance).c + ')');
            }
            return new aoti(builder);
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
        return aotk.class;
    }
}
