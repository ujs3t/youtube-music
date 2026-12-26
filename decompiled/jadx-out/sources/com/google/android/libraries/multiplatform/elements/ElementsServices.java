package com.google.android.libraries.multiplatform.elements;

import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import com.google.android.libraries.elements.interfaces.ComponentConfig;
import com.google.android.libraries.multiplatform.elements.runtime.MeasureFunctionJniWrapper;
import com.google.android.libraries.multiplatform.elements.runtime.ViewProcessorContextImpl;
import com.google.android.libraries.multiplatform.elements.uibuilder.UiBuilderCallbackImpl;
import defpackage.acat;
import defpackage.aeev;
import defpackage.aety;
import defpackage.agg;
import defpackage.ahio;
import defpackage.axpa;
import defpackage.btp;
import defpackage.dia;
import defpackage.nth;
import defpackage.oqi;
import defpackage.oqp;
import defpackage.oqt;
import defpackage.orj;
import defpackage.ork;
import defpackage.orl;
import defpackage.orn;
import defpackage.otn;
import defpackage.oub;
import defpackage.owk;
import defpackage.pbp;
import defpackage.pbq;
import defpackage.qtv;
import defpackage.thd;
import defpackage.wiy;
import defpackage.xxb;
import j$.util.Optional;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class ElementsServices implements AutoCloseable {
    public static final agg a = new agg(6);
    public oqt b;
    private ork c;
    private orl d;
    private boolean e;
    private MeasureFunctionJniWrapper f;
    private ViewProcessorContextImpl g;
    private xxb h;

    public abstract qtv A();

    public abstract aety B();

    public abstract acat C();

    public abstract dia D();

    public abstract thd E();

    public abstract thd F();

    public abstract thd G();

    public abstract thd H();

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    public final orj I(int i) {
        axpa axpaVar;
        qtv A = A();
        Object a2 = ((agg) A.b).a(i);
        if (a2 == null) {
            ?? r1 = A.a;
            a2 = null;
            if (r1 != 0 && (axpaVar = (axpa) r1.get(Integer.valueOf(i))) != null) {
                a2 = axpaVar.jg();
            }
        }
        return (orj) a2;
    }

    public final synchronized ork J() {
        if (this.c == null) {
            UiBuilderCallbackImpl uiBuilderCallbackImpl = new UiBuilderCallbackImpl(this);
            orl K = K();
            if (K != null) {
                uiBuilderCallbackImpl.c = K;
            }
            this.c = uiBuilderCallbackImpl;
        }
        return this.c;
    }

    public final synchronized orl K() {
        acat C;
        orl pbpVar;
        if (this.d == null && (C = C()) != null) {
            Object obj = C.a;
            int i = aeev.a;
            int c = (int) ((wiy) obj).c(0, 45720780L, 0L);
            if (c > 0) {
                pbpVar = new pbq(c);
            } else {
                int c2 = (int) ((wiy) obj).c(1, 45720781L, 0L);
                pbpVar = c2 > 0 ? new pbp(c2) : null;
            }
            this.d = pbpVar;
        }
        return this.d;
    }

    public final ahio L() {
        ahio o = o();
        if (o != null) {
            ((orn) o.jg()).c();
        }
        return new btp(this, 9);
    }

    public final synchronized boolean M() {
        return this.e;
    }

    public final synchronized MeasureFunctionJniWrapper N() {
        MeasureFunctionJniWrapper measureFunctionJniWrapper;
        measureFunctionJniWrapper = this.f;
        if (measureFunctionJniWrapper == null) {
            measureFunctionJniWrapper = new MeasureFunctionJniWrapper(this);
            this.f = measureFunctionJniWrapper;
        }
        return measureFunctionJniWrapper;
    }

    public final synchronized ViewProcessorContextImpl O() {
        ViewProcessorContextImpl viewProcessorContextImpl;
        viewProcessorContextImpl = this.g;
        if (viewProcessorContextImpl == null) {
            viewProcessorContextImpl = new ViewProcessorContextImpl(this);
            this.g = viewProcessorContextImpl;
        }
        return viewProcessorContextImpl;
    }

    public final synchronized xxb P() {
        xxb xxbVar;
        xxbVar = this.h;
        if (xxbVar == null) {
            xxbVar = new xxb(c(), m());
            this.h = xxbVar;
        }
        return xxbVar;
    }

    public abstract float a();

    public abstract int b();

    public abstract Context c();

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            if (this.e) {
                return;
            }
            oqt oqtVar = this.b;
            if (oqtVar != null) {
                thd.dp(oqtVar);
            }
            ViewProcessorContextImpl viewProcessorContextImpl = this.g;
            if (viewProcessorContextImpl != null) {
                thd.dp(viewProcessorContextImpl);
            }
            MeasureFunctionJniWrapper measureFunctionJniWrapper = this.f;
            if (measureFunctionJniWrapper != null) {
                thd.dp(measureFunctionJniWrapper);
            }
            ork orkVar = this.c;
            if (orkVar != null) {
                orkVar.close();
            }
            orl orlVar = this.d;
            if (orlVar != null) {
                orlVar.b();
            }
            thd.dp(j());
            this.e = true;
        }
    }

    public abstract Resources d();

    public abstract DisplayMetrics e();

    public abstract agg f();

    public abstract agg g();

    public abstract nth h();

    public abstract ComponentConfig i();

    public abstract oqi j();

    public abstract oqp k();

    public abstract otn l();

    public abstract oub m();

    public abstract owk n();

    public abstract ahio o();

    public abstract ahio p();

    public abstract ahio q();

    public abstract ahio r();

    public abstract ahio s();

    public abstract ahio t();

    public abstract ahio u();

    public abstract ahio v();

    public abstract ahio w();

    public abstract ahio x();

    public abstract Optional y();

    public abstract ExecutorService z();
}
