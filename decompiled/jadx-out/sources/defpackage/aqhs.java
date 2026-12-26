package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aqhs extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aqhq) ajkz.parseFrom(aqhq.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aqhq aqhqVar = (aqhq) builder.instance;
            if ((aqhqVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aqhq aqhqVar2 = (aqhq) builder.instance;
                str.getClass();
                aqhqVar2.b |= 1;
                aqhqVar2.c = str;
            } else if (!aqhqVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aqhq) builder.instance).c + ')');
            }
            return new aqhr(builder);
        } catch (ajlx e) {
            throw new IllegalArgumentException(e);
        }
    }

    @Override // defpackage.wqa
    public final int b() {
        return 2;
    }

    @Override // defpackage.wqm
    public final Class c() {
        return aqht.class;
    }
}
