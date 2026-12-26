package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aqen extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aqep) ajkz.parseFrom(aqep.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aqep aqepVar = (aqep) builder.instance;
            if ((aqepVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aqep aqepVar2 = (aqep) builder.instance;
                str.getClass();
                aqepVar2.b |= 1;
                aqepVar2.c = str;
            } else if (!aqepVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aqep) builder.instance).c + ')');
            }
            return new aqem(builder);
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
        return aqeo.class;
    }
}
