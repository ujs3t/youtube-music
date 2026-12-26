package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aozk extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aozr) ajkz.parseFrom(aozr.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aozr aozrVar = (aozr) builder.instance;
            if ((aozrVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored id entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aozr aozrVar2 = (aozr) builder.instance;
                str.getClass();
                aozrVar2.b |= 1;
                aozrVar2.c = str;
            } else if (!aozrVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aozr) builder.instance).c + ')');
            }
            return new aozj(builder);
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
        return aozl.class;
    }
}
