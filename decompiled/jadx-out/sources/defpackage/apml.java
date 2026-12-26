package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class apml extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((apmn) ajkz.parseFrom(apmn.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            apmn apmnVar = (apmn) builder.instance;
            if ((apmnVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                apmn apmnVar2 = (apmn) builder.instance;
                str.getClass();
                apmnVar2.b |= 1;
                apmnVar2.c = str;
            } else if (!apmnVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((apmn) builder.instance).c + ')');
            }
            return new apmk(builder);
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
        return apmm.class;
    }
}
