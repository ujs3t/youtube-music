package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class apqs extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((apqu) ajkz.parseFrom(apqu.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            apqu apquVar = (apqu) builder.instance;
            if ((apquVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                apqu apquVar2 = (apqu) builder.instance;
                str.getClass();
                apquVar2.b |= 1;
                apquVar2.c = str;
            } else if (!apquVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((apqu) builder.instance).c + ')');
            }
            return new apqr(builder);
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
        return apqt.class;
    }
}
