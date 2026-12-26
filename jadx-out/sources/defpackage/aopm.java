package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aopm extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aopq) ajkz.parseFrom(aopq.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aopq aopqVar = (aopq) builder.instance;
            if ((aopqVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored id entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aopq aopqVar2 = (aopq) builder.instance;
                str.getClass();
                aopqVar2.b |= 1;
                aopqVar2.c = str;
            } else if (!aopqVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aopq) builder.instance).c + ')');
            }
            return new aopl(builder);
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
        return aopn.class;
    }
}
