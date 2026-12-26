package org.chromium.net;

import defpackage.awad;
import internal.J.N;
import org.chromium.net.GURLUtils;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class GURLUtilsJni implements GURLUtils.Natives {
    static final /* synthetic */ boolean $assertionsDisabled = false;
    private static awad sOverride;

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, org.chromium.net.GURLUtils$Natives] */
    public static GURLUtils.Natives get() {
        ?? r0;
        awad awadVar = sOverride;
        return (awadVar == null || (r0 = awadVar.b) == 0) ? new GURLUtilsJni() : r0;
    }

    public static void setInstanceForTesting(GURLUtils.Natives natives) {
        awad awadVar = sOverride;
        if (awadVar == null) {
            awadVar = awad.a();
            sOverride = awadVar;
        }
        awadVar.b = natives;
    }

    @Override // org.chromium.net.GURLUtils.Natives
    public String getOrigin(String str) {
        return (String) N.MpCt7siL(str);
    }
}
