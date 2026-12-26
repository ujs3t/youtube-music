package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class asiy extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((asja) ajkz.parseFrom(asja.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            asja asjaVar = (asja) builder.instance;
            if ((asjaVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                asja asjaVar2 = (asja) builder.instance;
                str.getClass();
                asjaVar2.b |= 1;
                asjaVar2.c = str;
            } else if (!asjaVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((asja) builder.instance).c + ')');
            }
            return new asix(builder);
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
        return asiz.class;
    }
}
