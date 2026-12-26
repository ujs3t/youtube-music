package app.rive.v1.runtime.kotlin.core;

import defpackage.axpf;
import defpackage.axpm;
import defpackage.axts;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class FileAsset extends NativeObject {
    public static final int $stable = NativeObject.$stable;
    private final axpf cdnUrl$delegate;
    private final axpf name$delegate;
    private final RendererType rendererType;
    private final axpf uniqueFilename$delegate;

    private FileAsset(long j, int i) {
        super(j);
        this.rendererType = RendererType.Companion.fromIndex(i);
        this.name$delegate = new axpm(new Function0() { // from class: app.rive.v1.runtime.kotlin.core.FileAsset$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                String cppName;
                cppName = r0.cppName(FileAsset.this.getCppPointer());
                return cppName;
            }
        });
        this.uniqueFilename$delegate = new axpm(new Function0() { // from class: app.rive.v1.runtime.kotlin.core.FileAsset$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                String cppUniqueFilename;
                cppUniqueFilename = r0.cppUniqueFilename(FileAsset.this.getCppPointer());
                return cppUniqueFilename;
            }
        });
        this.cdnUrl$delegate = new axpm(new Function0() { // from class: app.rive.v1.runtime.kotlin.core.FileAsset$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                String cppCDNUrl;
                cppCDNUrl = r0.cppCDNUrl(FileAsset.this.getCppPointer());
                return cppCDNUrl;
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native String cppCDNUrl(long j);

    private final native boolean cppDecode(long j, byte[] bArr, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public final native String cppName(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public final native String cppUniqueFilename(long j);

    public final boolean decode(byte[] bArr) {
        bArr.getClass();
        return cppDecode(getCppPointer(), bArr, this.rendererType.getValue());
    }

    public final String getCdnUrl() {
        return (String) this.cdnUrl$delegate.a();
    }

    public final String getName() {
        return (String) this.name$delegate.a();
    }

    public final String getUniqueFilename() {
        return (String) this.uniqueFilename$delegate.a();
    }

    public /* synthetic */ FileAsset(long j, int i, axts axtsVar) {
        this(j, i);
    }
}
