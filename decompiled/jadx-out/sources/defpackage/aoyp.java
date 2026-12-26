package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aoyp extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aoyr) ajkz.parseFrom(aoyr.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aoyr aoyrVar = (aoyr) builder.instance;
            if ((aoyrVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aoyr aoyrVar2 = (aoyr) builder.instance;
                str.getClass();
                aoyrVar2.b |= 1;
                aoyrVar2.c = str;
            } else if (!aoyrVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aoyr) builder.instance).c + ')');
            }
            return new aoyo(builder);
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
        return aoyq.class;
    }
}
