package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aqmp extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aqmr) ajkz.parseFrom(aqmr.b, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aqmr aqmrVar = (aqmr) builder.instance;
            if ((aqmrVar.c & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aqmr aqmrVar2 = (aqmr) builder.instance;
                str.getClass();
                aqmrVar2.c |= 1;
                aqmrVar2.d = str;
            } else if (!aqmrVar.d.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aqmr) builder.instance).d + ')');
            }
            return new aqmo(builder);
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
        return aqmq.class;
    }
}
