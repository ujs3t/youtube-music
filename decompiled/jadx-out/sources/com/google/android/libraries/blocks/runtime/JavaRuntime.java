package com.google.android.libraries.blocks.runtime;

import android.content.Context;
import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkz;
import defpackage.aths;
import defpackage.mib;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class JavaRuntime {

    /* compiled from: PG */
    public final class AndroidManifestLoader implements ManifestLoader {
        private final Context a;

        public AndroidManifestLoader(Context context) {
            this.a = context;
        }

        @Override // com.google.android.libraries.blocks.runtime.JavaRuntime.ManifestLoader
        public final aths a() {
            return (aths) ajkz.parseFrom(aths.a, this.a.getAssets().open("qos_container_manifest"), ExtensionRegistryLite.getGeneratedRegistry());
        }
    }

    /* compiled from: PG */
    public interface InstanceProxyFactory {
        InstanceProxy a(mib mibVar);

        InstanceProxy b(mib mibVar);
    }

    /* compiled from: PG */
    public interface JavaRegistration {
    }

    /* compiled from: PG */
    public interface ManifestLoader {
        aths a();
    }

    /* compiled from: PG */
    public interface NativeInstanceProxyCreator {
        InstanceProxy create(long j, String str);

        InstanceProxy create(long j, String str, byte[] bArr);
    }

    private JavaRuntime() {
    }

    private native void nativeRegisterContainerManifest(byte[] bArr);

    public native void nativeRegister(int i, int i2, NativeInstanceProxyCreator nativeInstanceProxyCreator);

    /* compiled from: PG */
    /* renamed from: com.google.android.libraries.blocks.runtime.JavaRuntime$1, reason: invalid class name */
    /* loaded from: classes3.dex */
    class AnonymousClass1 implements NativeInstanceProxyCreator {
        @Override // com.google.android.libraries.blocks.runtime.JavaRuntime.NativeInstanceProxyCreator
        public final InstanceProxy create(long j, String str) {
            throw null;
        }

        @Override // com.google.android.libraries.blocks.runtime.JavaRuntime.NativeInstanceProxyCreator
        public final InstanceProxy create(long j, String str, byte[] bArr) {
            throw null;
        }
    }

    /* compiled from: PG */
    public final class DefaultNativeInstanceProxyCreator implements NativeInstanceProxyCreator {
        private final InstanceProxyFactory a;

        public DefaultNativeInstanceProxyCreator(InstanceProxyFactory instanceProxyFactory) {
            this.a = instanceProxyFactory;
        }

        @Override // com.google.android.libraries.blocks.runtime.JavaRuntime.NativeInstanceProxyCreator
        public final InstanceProxy create(long j, String str) {
            return this.a.a(new mib(new ClientCreatorProxy(j)));
        }

        @Override // com.google.android.libraries.blocks.runtime.JavaRuntime.NativeInstanceProxyCreator
        public final InstanceProxy create(long j, String str, byte[] bArr) {
            return this.a.b(new mib(new ClientCreatorProxy(j)));
        }
    }
}
