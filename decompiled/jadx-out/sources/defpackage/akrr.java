package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class akrr extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((akrt) ajkz.parseFrom(akrt.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            akrt akrtVar = (akrt) builder.instance;
            if ((akrtVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                akrt akrtVar2 = (akrt) builder.instance;
                str.getClass();
                akrtVar2.b |= 1;
                akrtVar2.c = str;
            } else if (!akrtVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((akrt) builder.instance).c + ')');
            }
            return new akrq(builder);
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
        return akrs.class;
    }
}
