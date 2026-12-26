package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class akjp extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((akjs) ajkz.parseFrom(akjs.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            akjs akjsVar = (akjs) builder.instance;
            if ((akjsVar.c & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                akjs akjsVar2 = (akjs) builder.instance;
                str.getClass();
                akjsVar2.c |= 1;
                akjsVar2.d = str;
            } else if (!akjsVar.d.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((akjs) builder.instance).d + ')');
            }
            return new akjq(builder);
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
        return akjr.class;
    }
}
