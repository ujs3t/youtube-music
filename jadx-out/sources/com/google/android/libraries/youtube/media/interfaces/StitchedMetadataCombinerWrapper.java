package com.google.android.libraries.youtube.media.interfaces;

import com.google.android.apps.youtube.proto.MediaHeaderOuterClass$MediaHeader;
import com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;
import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkz;
import defpackage.ajlx;
import defpackage.zbc;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class StitchedMetadataCombinerWrapper extends SabrDataProviderWrapper {

    /* compiled from: PG */
    class NativeCallback {
        private final Consumer a;

        public NativeCallback(Consumer consumer) {
            this.a = consumer;
        }

        void onCompositeSegmentMetadata(long j, long j2, long j3, byte[] bArr, byte[] bArr2) {
            MediaHeaderOuterClass$MediaHeader mediaHeaderOuterClass$MediaHeader;
            if (this.a != null) {
                if (bArr != null) {
                    try {
                        mediaHeaderOuterClass$MediaHeader = (MediaHeaderOuterClass$MediaHeader) ajkz.parseFrom(MediaHeaderOuterClass$MediaHeader.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
                    } catch (ajlx unused) {
                        return;
                    }
                } else {
                    mediaHeaderOuterClass$MediaHeader = null;
                }
                this.a.r(new zbc(j, j2, j3, mediaHeaderOuterClass$MediaHeader, bArr2 != null ? StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList.parseFrom(bArr2, ExtensionRegistryLite.getGeneratedRegistry()) : null));
            }
        }
    }

    public StitchedMetadataCombinerWrapper(Consumer consumer) {
        super(createNative(new NativeCallback(consumer)));
    }

    private static native long createNative(NativeCallback nativeCallback);
}
