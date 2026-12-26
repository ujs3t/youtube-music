package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ansd extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((ansf) ajkz.parseFrom(ansf.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            ansf ansfVar = (ansf) builder.instance;
            if ((ansfVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                ansf ansfVar2 = (ansf) builder.instance;
                str.getClass();
                ansfVar2.b |= 1;
                ansfVar2.c = str;
            } else if (!ansfVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((ansf) builder.instance).c + ')');
            }
            return new ansc(builder);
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
        return anse.class;
    }
}
