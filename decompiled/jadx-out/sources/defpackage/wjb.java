package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
final /* synthetic */ class wjb extends axtw implements axte {
    public static final wjb a = new wjb();

    public wjb() {
        super(2, ajqp.class, "parseFrom", "parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protos/experiments/proto/TypedFeatures$Int64ListParam;", 0);
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        ajjv ajjvVar = (ajjv) obj;
        ExtensionRegistryLite extensionRegistryLite = (ExtensionRegistryLite) obj2;
        ajjvVar.getClass();
        extensionRegistryLite.getClass();
        return (ajqp) ajkz.parseFrom(ajqp.a, ajjvVar, extensionRegistryLite);
    }
}
