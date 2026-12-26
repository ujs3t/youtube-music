package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aqca extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aqcc) ajkz.parseFrom(aqcc.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aqcc aqccVar = (aqcc) builder.instance;
            if ((aqccVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aqcc aqccVar2 = (aqcc) builder.instance;
                str.getClass();
                aqccVar2.b |= 1;
                aqccVar2.c = str;
            } else if (!aqccVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aqcc) builder.instance).c + ')');
            }
            return new aqbz(builder);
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
        return aqcb.class;
    }
}
