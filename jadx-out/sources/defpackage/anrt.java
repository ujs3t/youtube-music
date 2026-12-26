package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class anrt extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((anrv) ajkz.parseFrom(anrv.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            anrv anrvVar = (anrv) builder.instance;
            if ((anrvVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                anrv anrvVar2 = (anrv) builder.instance;
                str.getClass();
                anrvVar2.b |= 1;
                anrvVar2.c = str;
            } else if (!anrvVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((anrv) builder.instance).c + ')');
            }
            return new anrs(builder);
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
        return anru.class;
    }
}
