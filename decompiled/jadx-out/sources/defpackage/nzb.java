package defpackage;

import android.graphics.Color;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nzb {
    public static int a(avgf avgfVar) {
        float f;
        if ((avgfVar.b & 1) != 0) {
            ajkp ajkpVar = avgfVar.f;
            if (ajkpVar == null) {
                ajkpVar = ajkp.a;
            }
            f = ajkpVar.b;
        } else {
            f = 1.0f;
        }
        return Color.argb(((int) (f * 255.0f)) & 255, ((int) (avgfVar.c * 255.0f)) & 255, ((int) (avgfVar.d * 255.0f)) & 255, ((int) (avgfVar.e * 255.0f)) & 255);
    }
}
