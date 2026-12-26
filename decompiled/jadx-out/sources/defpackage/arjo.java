package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class arjo extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((arjq) ajkz.parseFrom(arjq.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            arjq arjqVar = (arjq) builder.instance;
            if ((arjqVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                arjq arjqVar2 = (arjq) builder.instance;
                str.getClass();
                arjqVar2.b |= 1;
                arjqVar2.c = str;
            } else if (!arjqVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((arjq) builder.instance).c + ')');
            }
            return new arjn(builder);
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
        return arjp.class;
    }
}
