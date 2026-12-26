package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aspq extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((asps) ajkz.parseFrom(asps.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            asps aspsVar = (asps) builder.instance;
            if ((aspsVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                asps aspsVar2 = (asps) builder.instance;
                str.getClass();
                aspsVar2.b |= 1;
                aspsVar2.c = str;
            } else if (!aspsVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((asps) builder.instance).c + ')');
            }
            return new aspp(builder);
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
        return aspr.class;
    }
}
