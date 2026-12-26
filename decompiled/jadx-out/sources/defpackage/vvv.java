package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vvv extends aeoj implements fkd {
    public static final Object a = new Object();
    public final Context b;
    public Object c;
    public Function0 d;
    public aerp e;
    public boolean f;
    public final Object g;
    public String h;
    public String i;
    public boolean j;
    public final ConcurrentHashMap k;
    public final axte l;
    public final axte m;
    public int n;
    public aef o;
    public aaua p;
    private final Function0 v;
    private final int w;

    public vvv(Context context) {
        super(new aerm(context));
        this.b = context;
        this.p = null;
        this.w = 2;
        this.d = new dti(20);
        this.f = true;
        this.g = new Object();
        this.v = new wjp(1);
        this.k = new ConcurrentHashMap();
        this.l = new iof((Object) this, 2, (char[]) null);
        this.m = new iof((Object) this, 3, (short[]) null);
    }

    public final void a() {
        aerm aermVar = this.q;
        aermVar.s = null;
        aermVar.w(null);
        aerm aermVar2 = this.q;
        aermVar2.r = null;
        aermVar2.w = null;
        aermVar2.x = null;
    }

    public final void b() {
        aerp aerpVar = this.e;
        if (aerpVar != null) {
            c(aerpVar);
            this.e = null;
            j(new aerm(this.b));
            this.f = true;
        }
    }

    public final void c(aerp aerpVar) {
        aef aefVar = this.o;
        if (aefVar != null) {
            Object obj = this.g;
            if (aefVar.e(aerpVar, obj)) {
                m();
                a();
            }
            aefVar.b(aerpVar, obj);
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:10:0x0035. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d0  */
    @Override // defpackage.fkd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean d(MotionEvent motionEvent, View view) {
        MotionEvent motionEvent2;
        boolean z;
        int i;
        aeqa b;
        motionEvent.getClass();
        if (g() && (b = this.q.b()) != null && !b.h) {
            ebm ebmVar = b.f;
            ebmVar.j.a();
            Rect rect = ebmVar.q;
            if (!rect.isEmpty()) {
                float width = rect.width();
                float height = rect.height();
                motionEvent2 = motionEvent;
                switch (motionEvent.getActionMasked()) {
                    case 0:
                    case 5:
                        if (ebm.e(ebmVar, motionEvent2.getX(motionEvent2.getActionIndex()), motionEvent2.getY(motionEvent2.getActionIndex()))) {
                            ebm.c(motionEvent2, ebmVar, width, height, motionEvent2.getActionIndex(), ebmVar.f);
                            ebmVar.c.d();
                            z = true;
                            break;
                        }
                        z = false;
                        break;
                    case 1:
                    case 6:
                        ebm.c(motionEvent2, ebmVar, width, height, motionEvent2.getActionIndex(), ebmVar.h);
                        ebm.c(motionEvent2, ebmVar, width, height, motionEvent2.getActionIndex(), ebmVar.i);
                        ebmVar.c.d();
                        z = true;
                        break;
                    case 2:
                        int pointerCount = motionEvent2.getPointerCount();
                        for (int i2 = 0; i2 < pointerCount; i2++) {
                            ebm.c(motionEvent2, ebmVar, width, height, i2, ebm.e(ebmVar, motionEvent2.getX(i2), motionEvent2.getY(i2)) ? ebmVar.g : ebmVar.i);
                        }
                        ebmVar.c.d();
                        z = true;
                        break;
                    case 3:
                    case 4:
                        int pointerCount2 = motionEvent.getPointerCount();
                        for (int i3 = 0; i3 < pointerCount2; i3++) {
                            ebm.c(motionEvent, ebmVar, width, height, i3, ebmVar.i);
                        }
                        motionEvent2 = motionEvent;
                        ebmVar.c.d();
                        z = true;
                        break;
                }
                i = this.w;
                if (i != 0) {
                    throw null;
                }
                int i4 = i - 1;
                if (i4 == 0) {
                    return z;
                }
                if (i4 == 1) {
                    return ((Boolean) this.v.invoke()).booleanValue() && motionEvent2.getActionMasked() == 0;
                }
                throw new axpg();
            }
        }
        motionEvent2 = motionEvent;
        z = false;
        i = this.w;
        if (i != 0) {
        }
    }

    @Override // defpackage.fkd
    public final boolean e(MotionEvent motionEvent) {
        motionEvent.getClass();
        int actionMasked = motionEvent.getActionMasked();
        return actionMasked != 0 ? actionMasked == 1 || actionMasked == 2 || actionMasked == 3 : getBounds().contains((int) motionEvent.getX(), (int) motionEvent.getY());
    }

    public final void f() {
        aaua aauaVar;
        String str = this.i;
        if (str != null && (aauaVar = this.p) != null) {
            if (str.length() <= 0) {
                throw new IllegalArgumentException("Key cannot be empty");
            }
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) aauaVar.b;
            WeakReference weakReference = (WeakReference) concurrentHashMap.get(str);
            if (axtx.c(weakReference != null ? (vvv) weakReference.get() : null, this)) {
                concurrentHashMap.remove(str, weakReference);
            }
        }
        this.i = null;
    }

    @Override // defpackage.aeoj
    public final boolean g() {
        aef aefVar;
        aerp aerpVar = this.e;
        if (aerpVar == null || (aefVar = this.o) == null) {
            return true;
        }
        return aefVar.e(aerpVar, this.g);
    }
}
