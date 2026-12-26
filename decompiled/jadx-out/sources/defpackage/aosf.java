package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aosf extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aosh) ajkz.parseFrom(aosh.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aosh aoshVar = (aosh) builder.instance;
            if ((aoshVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aosh aoshVar2 = (aosh) builder.instance;
                str.getClass();
                aoshVar2.b |= 1;
                aoshVar2.c = str;
            } else if (!aoshVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aosh) builder.instance).c + ')');
            }
            return new aose(builder);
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
        return aosg.class;
    }
}
