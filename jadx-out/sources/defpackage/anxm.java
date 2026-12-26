package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class anxm extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((anxo) ajkz.parseFrom(anxo.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            anxo anxoVar = (anxo) builder.instance;
            if ((anxoVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                anxo anxoVar2 = (anxo) builder.instance;
                str.getClass();
                anxoVar2.b |= 1;
                anxoVar2.c = str;
            } else if (!anxoVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((anxo) builder.instance).c + ')');
            }
            return new anxl(builder);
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
        return anxn.class;
    }
}
