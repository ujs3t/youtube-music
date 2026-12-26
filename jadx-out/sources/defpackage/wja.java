package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
final /* synthetic */ class wja extends axtw implements axte {
    public static final wja a = new wja();

    public wja() {
        super(2, ajqo.class, "parseFrom", "parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protos/experiments/proto/TypedFeatures$Int32ListParam;", 0);
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        ajjv ajjvVar = (ajjv) obj;
        ExtensionRegistryLite extensionRegistryLite = (ExtensionRegistryLite) obj2;
        ajjvVar.getClass();
        extensionRegistryLite.getClass();
        return (ajqo) ajkz.parseFrom(ajqo.a, ajjvVar, extensionRegistryLite);
    }
}
