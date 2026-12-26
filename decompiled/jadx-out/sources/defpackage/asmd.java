package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class asmd extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((asmf) ajkz.parseFrom(asmf.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            asmf asmfVar = (asmf) builder.instance;
            if ((asmfVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                asmf asmfVar2 = (asmf) builder.instance;
                str.getClass();
                asmfVar2.b |= 1;
                asmfVar2.c = str;
            } else if (!asmfVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((asmf) builder.instance).c + ')');
            }
            return new asmc(builder);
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
        return asme.class;
    }
}
