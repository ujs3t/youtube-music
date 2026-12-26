package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class apkf extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((apkh) ajkz.parseFrom(apkh.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            apkh apkhVar = (apkh) builder.instance;
            if ((apkhVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                apkh apkhVar2 = (apkh) builder.instance;
                str.getClass();
                apkhVar2.b |= 1;
                apkhVar2.e = str;
            } else if (!apkhVar.e.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((apkh) builder.instance).e + ')');
            }
            return new apke(builder);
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
        return apkg.class;
    }
}
