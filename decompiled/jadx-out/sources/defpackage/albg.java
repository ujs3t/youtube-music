package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class albg extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((albi) ajkz.parseFrom(albi.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            albi albiVar = (albi) builder.instance;
            if ((albiVar.c & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                albi albiVar2 = (albi) builder.instance;
                str.getClass();
                albiVar2.c |= 1;
                albiVar2.d = str;
            } else if (!albiVar.d.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((albi) builder.instance).d + ')');
            }
            return new albf(builder);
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
        return albh.class;
    }
}
