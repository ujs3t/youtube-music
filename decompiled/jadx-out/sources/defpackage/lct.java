package defpackage;

import android.app.ApplicationErrorReport;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lct {
    public Bitmap a;
    public String b;
    public String c;
    private final Bundle d;
    private final List e;
    private String f;
    private hoz g;

    public lct(Context context) {
        String ae;
        mak.a = context.getContentResolver();
        this.d = new Bundle();
        this.e = new ArrayList();
        new ApplicationErrorReport();
        try {
            if (((Boolean) ldh.a.a()).booleanValue()) {
                long currentTimeMillis = System.currentTimeMillis();
                long abs = Math.abs(new SecureRandom().nextLong());
                StringBuilder sb = new StringBuilder();
                sb.append(currentTimeMillis);
                sb.append('_');
                sb.append(abs);
                ae = sb.toString();
            } else {
                ae = hoz.ae();
            }
            this.f = ae;
        } catch (SecurityException unused) {
            this.f = hoz.ae();
        }
    }

    public final lcu a() {
        lcu lcuVar = new lcu(null, null, null, new ApplicationErrorReport(), null, null, null, null, true, null, null, false, null, null, false, 0L, false, null, null, null);
        lcuVar.m = this.a;
        lcuVar.f = null;
        lcuVar.a = this.b;
        lcuVar.c = null;
        lcuVar.b = this.d;
        lcuVar.e = this.c;
        lcuVar.h = this.e;
        lcuVar.i = false;
        lcuVar.j = null;
        lcuVar.k = null;
        lcuVar.l = false;
        lcuVar.u = this.g;
        lcuVar.n = this.f;
        lcuVar.o = false;
        lcuVar.p = 0L;
        lcuVar.q = false;
        lcuVar.r = null;
        lcuVar.s = null;
        lcuVar.t = null;
        return lcuVar;
    }

    public final void b(hoz hozVar) {
        if (this.d.isEmpty()) {
            this.e.isEmpty();
        }
        this.g = hozVar;
    }

    @Deprecated
    public lct() {
        this.d = new Bundle();
        this.e = new ArrayList();
        new ApplicationErrorReport();
        this.f = hoz.ae();
    }
}
