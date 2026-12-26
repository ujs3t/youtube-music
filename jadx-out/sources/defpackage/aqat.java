package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aqat extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aqav) ajkz.parseFrom(aqav.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aqav aqavVar = (aqav) builder.instance;
            if ((aqavVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aqav aqavVar2 = (aqav) builder.instance;
                str.getClass();
                aqavVar2.b |= 1;
                aqavVar2.e = str;
            } else if (!aqavVar.e.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aqav) builder.instance).e + ')');
            }
            return new aqas(builder);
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
        return aqau.class;
    }
}
