package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aqpk extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aqpm) ajkz.parseFrom(aqpm.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aqpm aqpmVar = (aqpm) builder.instance;
            if ((aqpmVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aqpm aqpmVar2 = (aqpm) builder.instance;
                str.getClass();
                aqpmVar2.b |= 1;
                aqpmVar2.c = str;
            } else if (!aqpmVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aqpm) builder.instance).c + ')');
            }
            return new aqpj(builder);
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
        return aqpl.class;
    }
}
