package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class wjd extends axtw implements axte {
    public static final wjd a = new wjd();

    public wjd() {
        super(2, ajqq.class, "parseFrom", "parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protos/experiments/proto/TypedFeatures$StringListParam;", 0);
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        ajjv ajjvVar = (ajjv) obj;
        ExtensionRegistryLite extensionRegistryLite = (ExtensionRegistryLite) obj2;
        ajjvVar.getClass();
        extensionRegistryLite.getClass();
        return (ajqq) ajkz.parseFrom(ajqq.a, ajjvVar, extensionRegistryLite);
    }
}
