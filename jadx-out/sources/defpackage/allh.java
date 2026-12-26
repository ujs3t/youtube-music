package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class allh extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((allk) ajkz.parseFrom(allk.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            allk allkVar = (allk) builder.instance;
            if ((allkVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                allk allkVar2 = (allk) builder.instance;
                str.getClass();
                allkVar2.b |= 1;
                allkVar2.c = str;
            } else if (!allkVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((allk) builder.instance).c + ')');
            }
            return new allg(builder);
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
        return alli.class;
    }
}
