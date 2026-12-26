package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class alau extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((alaw) ajkz.parseFrom(alaw.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            alaw alawVar = (alaw) builder.instance;
            if ((alawVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                alaw alawVar2 = (alaw) builder.instance;
                str.getClass();
                alawVar2.b |= 1;
                alawVar2.c = str;
            } else if (!alawVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((alaw) builder.instance).c + ')');
            }
            return new alat(builder);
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
        return alav.class;
    }
}
