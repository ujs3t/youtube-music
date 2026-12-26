package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ammu extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((ammw) ajkz.parseFrom(ammw.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            ammw ammwVar = (ammw) builder.instance;
            if ((ammwVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                ammw ammwVar2 = (ammw) builder.instance;
                str.getClass();
                ammwVar2.b |= 1;
                ammwVar2.c = str;
            } else if (!ammwVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((ammw) builder.instance).c + ')');
            }
            return new ammt(builder);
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
        return ammv.class;
    }
}
