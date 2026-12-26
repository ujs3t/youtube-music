package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ashk extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((ashm) ajkz.parseFrom(ashm.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            ashm ashmVar = (ashm) builder.instance;
            if ((ashmVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                ashm ashmVar2 = (ashm) builder.instance;
                str.getClass();
                ashmVar2.b |= 1;
                ashmVar2.c = str;
            } else if (!ashmVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((ashm) builder.instance).c + ')');
            }
            return new ashj(builder);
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
        return ashl.class;
    }
}
