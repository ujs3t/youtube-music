package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class apca extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((apcc) ajkz.parseFrom(apcc.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            apcc apccVar = (apcc) builder.instance;
            if ((apccVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored id entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                apcc apccVar2 = (apcc) builder.instance;
                str.getClass();
                apccVar2.b |= 1;
                apccVar2.c = str;
            } else if (!apccVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((apcc) builder.instance).c + ')');
            }
            return new apbz(builder);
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
        return apcb.class;
    }
}
