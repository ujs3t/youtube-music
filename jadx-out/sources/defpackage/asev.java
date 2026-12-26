package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class asev extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((asex) ajkz.parseFrom(asex.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            asex asexVar = (asex) builder.instance;
            if ((asexVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                asex asexVar2 = (asex) builder.instance;
                str.getClass();
                asexVar2.b |= 1;
                asexVar2.c = str;
            } else if (!asexVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((asex) builder.instance).c + ')');
            }
            return new aseu(builder);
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
        return asew.class;
    }
}
