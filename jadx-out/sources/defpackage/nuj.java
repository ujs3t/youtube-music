package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Collection;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nuj {
    public static ojw a(okm okmVar) {
        ojw ojwVar = (ojw) ajkz.parseFrom(ojw.a, okmVar.toByteArray(), ExtensionRegistryLite.a);
        ahne ahneVar = (ahne) Collection.EL.stream(okmVar.o).map(new izs(ojwVar, 10)).collect(ahkt.a);
        ajkr builder = ojwVar.toBuilder();
        builder.copyOnWrite();
        ((ojw) builder.instance).g = ojw.emptyProtobufList();
        builder.copyOnWrite();
        ojw ojwVar2 = (ojw) builder.instance;
        ajlq ajlqVar = ojwVar2.g;
        if (!ajlqVar.e()) {
            ojwVar2.g = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(ahneVar, ojwVar2.g);
        return (ojw) builder.build();
    }
}
