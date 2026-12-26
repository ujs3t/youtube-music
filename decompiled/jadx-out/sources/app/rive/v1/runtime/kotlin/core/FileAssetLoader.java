package app.rive.v1.runtime.kotlin.core;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class FileAssetLoader extends NativeObject {
    public static final int $stable = NativeObject.$stable;

    public FileAssetLoader() {
        super(0L);
        setCppPointer(constructor());
        getRefs().incrementAndGet();
        getCppPointer();
    }

    private final native void cppSetRendererType(long j, int i);

    @Override // app.rive.v1.runtime.kotlin.core.NativeObject, app.rive.v1.runtime.kotlin.core.RefCount
    public int acquire() {
        cppRef(getCppPointer());
        return super.acquire();
    }

    protected final native long constructor();

    @Override // app.rive.v1.runtime.kotlin.core.NativeObject
    public native void cppDelete(long j);

    public final native void cppRef(long j);

    public abstract boolean loadContents(FileAsset fileAsset, byte[] bArr);

    public final void setRendererType(RendererType rendererType) {
        rendererType.getClass();
        cppSetRendererType(getCppPointer(), rendererType.getValue());
    }
}
