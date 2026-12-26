package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aqbu extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aqbw) ajkz.parseFrom(aqbw.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aqbw aqbwVar = (aqbw) builder.instance;
            if ((aqbwVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aqbw aqbwVar2 = (aqbw) builder.instance;
                str.getClass();
                aqbwVar2.b |= 1;
                aqbwVar2.c = str;
            } else if (!aqbwVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aqbw) builder.instance).c + ')');
            }
            return new aqbt(builder);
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
        return aqbv.class;
    }
}
