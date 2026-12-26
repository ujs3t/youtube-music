package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aozg extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aozq) ajkz.parseFrom(aozq.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aozq aozqVar = (aozq) builder.instance;
            if ((aozqVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored id entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aozq aozqVar2 = (aozq) builder.instance;
                str.getClass();
                aozqVar2.b |= 1;
                aozqVar2.c = str;
            } else if (!aozqVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aozq) builder.instance).c + ')');
            }
            return new aozf(builder);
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
        return aozh.class;
    }
}
