package defpackage;

import android.app.Activity;
import android.content.Context;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import java.security.MessageDigest;
import java.util.Iterator;
import java.util.LinkedList;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class fzc implements fzb {
    protected static volatile fzw a;
    protected MotionEvent b;
    protected double k;
    protected float l;
    protected float m;
    protected float n;
    protected float o;
    protected DisplayMetrics q;
    protected hfc r;
    private double s;
    private double t;
    protected final LinkedList c = new LinkedList();
    protected long d = 0;
    protected long e = 0;
    protected long f = 0;
    protected long g = 0;
    protected long h = 0;
    protected long i = 0;
    protected long j = 0;
    private boolean u = false;
    protected boolean p = false;

    protected fzc(Context context) {
        try {
            fyk.a();
            this.q = context.getResources().getDisplayMetrics();
            if (((Boolean) kdo.p.d()).booleanValue()) {
                this.r = new hfc((byte[]) null, (byte[]) null, (byte[]) null);
            }
        } catch (Throwable unused) {
        }
    }

    private final void n() {
        this.h = 0L;
        this.d = 0L;
        this.e = 0L;
        this.f = 0L;
        this.g = 0L;
        this.i = 0L;
        this.j = 0L;
        LinkedList linkedList = this.c;
        if (linkedList.isEmpty()) {
            MotionEvent motionEvent = this.b;
            if (motionEvent != null) {
                motionEvent.recycle();
            }
        } else {
            Iterator it = linkedList.iterator();
            while (it.hasNext()) {
                ((MotionEvent) it.next()).recycle();
            }
            linkedList.clear();
        }
        this.b = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0097 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final String o(Context context, String str, int i, View view, Activity activity) {
        fza fzaVar;
        String str2;
        Exception exc;
        boolean z;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6 = i;
        long currentTimeMillis = System.currentTimeMillis();
        boolean booleanValue = ((Boolean) kdo.i.d()).booleanValue();
        fwb fwbVar = null;
        if (booleanValue) {
            fzaVar = a != null ? a.j : null;
            str2 = "be";
        } else {
            fzaVar = null;
            str2 = null;
        }
        try {
        } catch (Exception e) {
            exc = e;
            z = true;
            i2 = 3;
            i3 = 2;
        }
        if (i6 == 3) {
            fwbVar = b(context, view, activity);
            this.u = true;
            i5 = 1002;
        } else {
            if (i6 != 2) {
                try {
                    fwbVar = l(context);
                    i5 = 1000;
                    if (booleanValue || fzaVar == null) {
                        z = true;
                        i2 = 3;
                        i3 = 2;
                    } else {
                        z = true;
                        i2 = 3;
                        i3 = 2;
                        try {
                            fzaVar.a(i5, -1, System.currentTimeMillis() - currentTimeMillis, str2, null);
                        } catch (Exception e2) {
                            e = e2;
                            exc = e;
                            if (booleanValue) {
                                if (i6 != i2) {
                                }
                                fzaVar.a(i4, -1, System.currentTimeMillis() - currentTimeMillis, str2, exc);
                            }
                            long currentTimeMillis2 = System.currentTimeMillis();
                            if (fwbVar != null) {
                            }
                            return "5";
                        }
                    }
                } catch (Exception e3) {
                    e = e3;
                    z = true;
                    i2 = 3;
                    i3 = 2;
                    exc = e;
                    if (booleanValue && fzaVar != null) {
                        if (i6 != i2) {
                            i4 = 1003;
                        } else if (i6 == i3) {
                            i4 = 1009;
                        } else {
                            i4 = 1001;
                            i6 = z ? 1 : 0;
                        }
                        fzaVar.a(i4, -1, System.currentTimeMillis() - currentTimeMillis, str2, exc);
                    }
                    long currentTimeMillis22 = System.currentTimeMillis();
                    if (fwbVar != null) {
                    }
                    return "5";
                }
                long currentTimeMillis222 = System.currentTimeMillis();
                if (fwbVar != null) {
                    try {
                        if (((fwg) fwbVar.build()).getSerializedSize() != 0) {
                            fwg fwgVar = (fwg) fwbVar.build();
                            MessageDigest messageDigest = fyk.c;
                            ajkr e4 = fyk.e(fwgVar.toByteArray(), str);
                            String encodeToString = Base64.encodeToString(e4 == null ? fyk.c(fyk.f().toByteArray(), str, z) : ((fwk) e4.build()).toByteArray(), 11);
                            if (!booleanValue || fzaVar == null) {
                                return encodeToString;
                            }
                            fzaVar.a(i6 == i2 ? 1006 : i6 == i3 ? 1010 : 1004, -1, System.currentTimeMillis() - currentTimeMillis222, str2, null);
                            return encodeToString;
                        }
                    } catch (Exception e5) {
                        if (booleanValue && fzaVar != null) {
                            fzaVar.a(i6 == i2 ? 1007 : i6 == i3 ? 1011 : 1005, -1, System.currentTimeMillis() - currentTimeMillis222, str2, e5);
                        }
                        return "7";
                    }
                }
                return "5";
            }
            fwbVar = h(context, view, activity);
            i5 = 1008;
        }
        if (booleanValue) {
        }
        z = true;
        i2 = 3;
        i3 = 2;
        long currentTimeMillis2222 = System.currentTimeMillis();
        if (fwbVar != null) {
        }
        return "5";
    }

    protected abstract long a(StackTraceElement[] stackTraceElementArr);

    protected abstract fwb b(Context context, View view, Activity activity);

    @Override // defpackage.fzb
    public final String c(Context context, String str, View view, Activity activity) {
        return o(context, str, 3, view, activity);
    }

    @Override // defpackage.fzb
    public final String d(Context context) {
        char[] cArr = fzz.a;
        if (a.E()) {
            throw new IllegalStateException("The caller must not be called from the UI thread.");
        }
        return o(context, null, 1, null, null);
    }

    @Override // defpackage.fzb
    public final String e(Context context, View view, Activity activity) {
        return o(context, null, 2, view, activity);
    }

    @Override // defpackage.fzb
    public final synchronized void f(MotionEvent motionEvent) {
        Long l;
        if (this.u) {
            n();
            this.u = false;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.k = 0.0d;
            this.s = motionEvent.getRawX();
            this.t = motionEvent.getRawY();
        } else if (action == 1 || action == 2) {
            double rawX = motionEvent.getRawX();
            double rawY = motionEvent.getRawY();
            double d = rawX - this.s;
            double d2 = rawY - this.t;
            this.k += Math.sqrt((d * d) + (d2 * d2));
            this.s = rawX;
            this.t = rawY;
        }
        int action2 = motionEvent.getAction();
        if (action2 != 0) {
            try {
                if (action2 == 1) {
                    MotionEvent obtain = MotionEvent.obtain(motionEvent);
                    this.b = obtain;
                    LinkedList linkedList = this.c;
                    linkedList.add(obtain);
                    if (linkedList.size() > 6) {
                        ((MotionEvent) linkedList.remove()).recycle();
                    }
                    this.f++;
                    this.h = a(new Throwable().getStackTrace());
                } else if (action2 == 2) {
                    this.e += motionEvent.getHistorySize() + 1;
                    fzy j = j(motionEvent);
                    Long l2 = j.d;
                    if (l2 != null && j.g != null) {
                        this.i += l2.longValue() + j.g.longValue();
                    }
                    if (this.q != null && (l = j.e) != null && j.h != null) {
                        this.j += l.longValue() + j.h.longValue();
                    }
                } else if (action2 == 3) {
                    this.g++;
                }
            } catch (fzr unused) {
            }
        } else {
            this.l = motionEvent.getX();
            this.m = motionEvent.getY();
            this.n = motionEvent.getRawX();
            this.o = motionEvent.getRawY();
            this.d++;
        }
        this.p = true;
    }

    @Override // defpackage.fzb
    public final synchronized void g(int i, int i2, int i3) {
        if (this.b != null) {
            if (((Boolean) kdo.h.d()).booleanValue()) {
                n();
            } else {
                this.b.recycle();
            }
        }
        DisplayMetrics displayMetrics = this.q;
        if (displayMetrics != null) {
            this.b = MotionEvent.obtain(0L, i3, 1, i * displayMetrics.density, i2 * this.q.density, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
        } else {
            this.b = null;
        }
        this.p = false;
    }

    protected abstract fwb h(Context context, View view, Activity activity);

    protected abstract fzy j(MotionEvent motionEvent);

    @Override // defpackage.fzb
    public final boolean k() {
        return true;
    }

    protected abstract fwb l(Context context);

    @Override // defpackage.fzb
    public final boolean m() {
        return true;
    }
}
