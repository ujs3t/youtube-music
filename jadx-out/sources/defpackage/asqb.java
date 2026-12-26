package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class asqb extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((asqd) ajkz.parseFrom(asqd.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            asqd asqdVar = (asqd) builder.instance;
            if ((asqdVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                asqd asqdVar2 = (asqd) builder.instance;
                str.getClass();
                asqdVar2.b |= 1;
                asqdVar2.c = str;
            } else if (!asqdVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((asqd) builder.instance).c + ')');
            }
            return new asqa(builder);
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
        return asqc.class;
    }
}
