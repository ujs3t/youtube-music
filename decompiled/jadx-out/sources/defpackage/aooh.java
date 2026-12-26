package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aooh extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aooj) ajkz.parseFrom(aooj.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aooj aoojVar = (aooj) builder.instance;
            if ((aoojVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored id entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aooj aoojVar2 = (aooj) builder.instance;
                str.getClass();
                aoojVar2.b |= 1;
                aoojVar2.c = str;
            } else if (!aoojVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aooj) builder.instance).c + ')');
            }
            return new aoog(builder);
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
        return aooi.class;
    }
}
