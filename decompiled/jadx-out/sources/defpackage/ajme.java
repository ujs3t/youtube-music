package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
public interface ajme extends Cloneable, ajmf {
    MessageLite build();

    MessageLite buildPartial();

    /* renamed from: clone */
    ajme mo54clone();

    ajme mergeFrom(ajjv ajjvVar);

    ajme mergeFrom(ajjy ajjyVar, ExtensionRegistryLite extensionRegistryLite);

    ajme mergeFrom(MessageLite messageLite);

    ajme mergeFrom(byte[] bArr);

    ajme mergeFrom(byte[] bArr, ExtensionRegistryLite extensionRegistryLite);
}
