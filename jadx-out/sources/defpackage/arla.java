package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class arla extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((arlc) ajkz.parseFrom(arlc.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            arlc arlcVar = (arlc) builder.instance;
            if ((arlcVar.c & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                arlc arlcVar2 = (arlc) builder.instance;
                str.getClass();
                arlcVar2.c |= 1;
                arlcVar2.f = str;
            } else if (!arlcVar.f.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((arlc) builder.instance).f + ')');
            }
            return new arkz(builder);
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
        return arlb.class;
    }
}
