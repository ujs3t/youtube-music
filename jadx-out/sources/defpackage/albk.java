package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class albk extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((albm) ajkz.parseFrom(albm.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            albm albmVar = (albm) builder.instance;
            if ((albmVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                albm albmVar2 = (albm) builder.instance;
                str.getClass();
                albmVar2.b |= 1;
                albmVar2.c = str;
            } else if (!albmVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((albm) builder.instance).c + ')');
            }
            return new albj(builder);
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
        return albl.class;
    }
}
