package defpackage;

import android.graphics.drawable.Drawable;
import j$.util.Optional;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aecf implements Runnable {
    public final String a;
    private final byte[] b;
    private final aaix c;
    private final nto d;
    private final nuc e;
    private final Optional f;
    private final Optional g;
    private final aks h;

    public aecf(byte[] bArr, String str, aaix aaixVar, nto ntoVar, nuc nucVar, Optional optional, Optional optional2, aks aksVar) {
        this.b = bArr;
        this.a = str;
        this.c = aaixVar;
        this.d = ntoVar;
        this.e = nucVar;
        this.f = optional;
        this.g = optional2;
        this.h = aksVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Drawable drawable;
        try {
            drawable = (Drawable) this.c.d(this.b);
        } catch (IOException | uiq unused) {
            Optional optional = this.g;
            admp admpVar = new admp(this, 19);
            if (true == optional.isPresent()) {
                ((xvk) optional.get()).c(((aecf) admpVar.a).a, "img_lerr");
            }
            aech.e(this.e, this.d, this.f);
            drawable = null;
        }
        this.h.b(drawable);
    }
}
