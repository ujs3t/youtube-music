package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class askp extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((askr) ajkz.parseFrom(askr.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            askr askrVar = (askr) builder.instance;
            if ((askrVar.c & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                askr askrVar2 = (askr) builder.instance;
                str.getClass();
                askrVar2.c |= 1;
                askrVar2.d = str;
            } else if (!askrVar.d.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((askr) builder.instance).d + ')');
            }
            return new asko(builder);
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
        return askq.class;
    }
}
