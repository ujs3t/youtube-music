package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class anje extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((anjg) ajkz.parseFrom(anjg.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            anjg anjgVar = (anjg) builder.instance;
            if ((anjgVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                anjg anjgVar2 = (anjg) builder.instance;
                str.getClass();
                anjgVar2.b |= 1;
                anjgVar2.c = str;
            } else if (!anjgVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((anjg) builder.instance).c + ')');
            }
            return new anjd(builder);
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
        return anjf.class;
    }
}
