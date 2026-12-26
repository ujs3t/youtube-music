package com.google.mediapipe.framework;

import defpackage.ajax;
import java.nio.charset.StandardCharsets;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class MediaPipeException extends RuntimeException {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    MediaPipeException(int i, byte[] bArr) {
        super(ajax.values()[i].s + ": " + r0);
        String str = new String(bArr, StandardCharsets.UTF_8);
        ajax ajaxVar = ajax.values()[i];
    }

    public MediaPipeException(ajax ajaxVar, String str) {
        super(ajaxVar.s + ": " + str);
    }
}
