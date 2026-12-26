package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aotg extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aoto) ajkz.parseFrom(aoto.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aoto aotoVar = (aoto) builder.instance;
            if ((aotoVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored id entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aoto aotoVar2 = (aoto) builder.instance;
                str.getClass();
                aotoVar2.b |= 1;
                aotoVar2.e = str;
            } else if (!aotoVar.e.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aoto) builder.instance).e + ')');
            }
            return new aotf(builder);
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
        return aoth.class;
    }
}
