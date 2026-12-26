package com.youtube.android.libraries.elements.templates;

import defpackage.aysr;
import defpackage.mld;
import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class EkoProcessor {
    static {
        mld.a();
    }

    public static aysr a(byte[] bArr, byte[] bArr2) {
        byte[][] bArr3 = {null, null};
        Status nativeProcess = nativeProcess(bArr, bArr2, bArr3);
        return nativeProcess.e() ? new aysr(nativeProcess, bArr3[0]) : new aysr(nativeProcess, (byte[]) null);
    }

    private static native Status nativeProcess(byte[] bArr, byte[] bArr2, byte[][] bArr3);
}
