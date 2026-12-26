package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.MotionEvent;
import app.rive.v1.RiveLog;
import app.rive.v1.core.CommandQueue;
import app.rive.v1.semantics.AndroidAccessibilityStateProvider;
import app.rive.v1.semantics.RiveSemanticsModeController;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ebm implements AutoCloseable {
    public final CommandQueue a;
    public final eao b;
    public final eca c;
    public final List d;
    public final Paint e;
    public final axtj f;
    public final axtj g;
    public final axtj h;
    public final axtj i;
    public final ecp j;
    public eav k;
    public final aycx l;
    public Bitmap m;
    public volatile boolean n;
    public final aycw o;
    public final aycz p;
    public final Rect q;
    public boolean r;
    public boolean s;
    public final RiveSemanticsModeController t;
    public final axwz u;
    public final wi v;
    private final ecf w;
    private final Map x;

    public /* synthetic */ ebm(Context context, CommandQueue commandQueue, eao eaoVar, eca ecaVar, ecf ecfVar, wi wiVar) {
        ebw ebwVar = ebw.a;
        context.getClass();
        commandQueue.getClass();
        eaoVar.getClass();
        ecaVar.getClass();
        axqj axqjVar = axqj.a;
        this.a = commandQueue;
        this.b = eaoVar;
        this.c = ecaVar;
        this.w = ecfVar;
        this.v = wiVar;
        Map Q = axts.Q(axqjVar);
        this.x = Q;
        axqu axquVar = new axqu(10);
        axquVar.add(ecfVar);
        axquVar.addAll(Q.values());
        List f = axquVar.f();
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        ListIterator listIterator = ((axqu) f).listIterator(0);
        while (listIterator.hasNext()) {
            Object next = listIterator.next();
            if (hashSet.add(new eee(((ecf) next).a))) {
                arrayList.add(next);
            }
        }
        this.d = arrayList;
        this.a.c();
        this.b.a();
        this.c.a();
        this.w.c();
        Iterator it = this.x.values().iterator();
        while (it.hasNext()) {
            ((ecf) it.next()).c();
        }
        this.b.b(this.a);
        this.c.c(this.b);
        this.w.d(this.a);
        Iterator it2 = this.x.values().iterator();
        while (it2.hasNext()) {
            ((ecf) it2.next()).d(this.a);
        }
        if (!a.W()) {
            throw new IllegalStateException("RiveCanvasSession requires API 29+ hardware bitmap support");
        }
        RiveLog.INSTANCE.getLogger().e();
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(0);
        this.e = paint;
        CommandQueue commandQueue2 = this.a;
        this.f = new ebk((Object) commandQueue2, 1, (byte[]) null);
        this.g = new ebk((Object) commandQueue2, 2, (char[]) null);
        this.h = new ebk((Object) commandQueue2, 3, (short[]) null);
        this.i = new ebk(commandQueue2, 0);
        this.u = new axwz();
        this.j = new ecp("RiveCanvasSession", new qg(this, 17));
        this.l = aydo.a(null);
        aycw d = aydd.d(0, 1, 2);
        this.o = d;
        this.p = d;
        this.q = new Rect();
        eca ecaVar2 = this.c;
        ecf ecfVar2 = this.w;
        Map map = this.x;
        ecaVar2.a();
        if (ecaVar2.e.a(ecfVar2, map)) {
            ecaVar2.d();
        }
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        this.t = new RiveSemanticsModeController(ebwVar, new AndroidAccessibilityStateProvider(applicationContext), new ebl(this, 0));
    }

    public static final void c(MotionEvent motionEvent, ebm ebmVar, float f, float f2, int i, axtj axtjVar) {
        float x = motionEvent.getX(i);
        Rect rect = ebmVar.q;
        float f3 = x - rect.left;
        float y = motionEvent.getY(i) - rect.top;
        axtjVar.a(new eeb(ebmVar.c.a), ebmVar.v, Float.valueOf(f), Float.valueOf(f2), Integer.valueOf(motionEvent.getPointerId(i)), Float.valueOf(f3), Float.valueOf(y));
    }

    public static final boolean e(ebm ebmVar, float f, float f2) {
        Rect rect = ebmVar.q;
        return f >= ((float) rect.left) && f < ((float) rect.right) && f2 >= ((float) rect.top) && f2 < ((float) rect.bottom);
    }

    public final ebw a() {
        return this.t.getMode();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(bfp bfpVar, edu eduVar, axrk axrkVar) {
        ebg ebgVar;
        int i;
        try {
            if (axrkVar instanceof ebg) {
                ebgVar = (ebg) axrkVar;
                int i2 = ebgVar.c;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    ebgVar.c = i2 - Integer.MIN_VALUE;
                    Object obj = ebgVar.a;
                    axrr axrrVar = axrr.a;
                    i = ebgVar.c;
                    if (i != 0) {
                        auya.aH(obj);
                        this.j.a();
                        if (this.r) {
                            throw new IllegalStateException("beginPlaying() is already running for this RiveCanvasSession");
                        }
                        this.r = true;
                        this.c.d();
                        ebj ebjVar = new ebj(this, bfpVar, eduVar, null);
                        ebgVar.c = 1;
                        if (axxl.e(ebjVar, ebgVar) == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj);
                    }
                    this.r = false;
                    return axpu.a;
                }
            }
            if (i != 0) {
            }
            this.r = false;
            return axpu.a;
        } catch (Throwable th) {
            this.r = false;
            throw th;
        }
        ebgVar = new ebg(this, axrkVar);
        Object obj2 = ebgVar.a;
        axrr axrrVar2 = axrr.a;
        i = ebgVar.c;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.j.close();
    }

    public final void d(ebw ebwVar) {
        ebwVar.getClass();
        this.j.a();
        this.t.setMode(ebwVar);
    }
}
