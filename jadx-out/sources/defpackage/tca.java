package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.FixedAspectRatioFrameLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tca {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;

    public tca(View view) {
        this.a = view;
        this.b = (TextView) view.findViewById(R.id.header);
        this.c = (TextView) view.findViewById(R.id.sub_header);
        this.d = (TextView) view.findViewById(R.id.description);
        this.e = (TextView) view.findViewById(R.id.details);
        this.f = (TextView) view.findViewById(R.id.extended_description);
        this.g = (ImageView) view.findViewById(R.id.image);
        this.h = (FixedAspectRatioFrameLayout) view.findViewById(R.id.image_container);
    }

    public final void a(int i) {
        ach b = b();
        b.a = i;
        xqr xqrVar = (xqr) this.d;
        if (!xqrVar.b) {
            xqrVar.b(b.h());
            return;
        }
        xrb a = xqrVar.a(b.o(), amss.TRANSACTION_FLOW_FAILED);
        aajt aajtVar = a.k.e;
        a.l = aajtVar.a();
        aajtVar.k(a);
    }

    public final ach b() {
        ajjv ajjvVar = ((asux) this.h).f;
        ach achVar = new ach((char[]) null);
        if (!ajjvVar.E()) {
            achVar.d = ajjvVar;
        }
        return achVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0043, code lost:
    
        if (r8 != r1) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(axrk axrkVar) {
        pgq pgqVar;
        Object obj;
        int i;
        if (axrkVar instanceof pgq) {
            pgqVar = (pgq) axrkVar;
            int i2 = pgqVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pgqVar.b = i2 - Integer.MIN_VALUE;
                obj = pgqVar.a;
                axrr axrrVar = axrr.a;
                i = pgqVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    Object obj2 = this.e;
                    pgqVar.b = 1;
                    obj = ((ooj) obj2).b(pgqVar);
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj);
                        return obj;
                    }
                    auya.aH(obj);
                }
                if (((CharSequence) obj).length() > 0) {
                    Object obj3 = this.d;
                    avya avyaVar = avxz.a.b;
                    Object obj4 = avya.b.get(6);
                    if (obj4 == null) {
                        obj4 = avya.a.d(6, "45731329", "");
                    }
                    String str = (String) ((qpx) obj4).jh((Context) obj3);
                    if (axtx.c(str, "CHIME")) {
                        return ptn.a;
                    }
                    if (axtx.c(str, "GNP")) {
                        return ptn.b;
                    }
                }
                if (((pot) this.f).n != 0) {
                    throw new axpg();
                }
                Object obj5 = this.e;
                pgqVar.b = 2;
                Object i3 = ((ooj) obj5).i(pgqVar);
                if (i3 != axrrVar) {
                    return i3;
                }
                return axrrVar;
            }
        }
        pgqVar = new pgq(this, axrkVar);
        obj = pgqVar.a;
        axrr axrrVar2 = axrr.a;
        i = pgqVar.b;
        if (i != 0) {
        }
        if (((CharSequence) obj).length() > 0) {
        }
        if (((pot) this.f).n != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Type inference failed for: r7v2, types: [axro, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(ajid ajidVar, axrk axrkVar) {
        pgr pgrVar;
        int i;
        if (axrkVar instanceof pgr) {
            pgrVar = (pgr) axrkVar;
            int i2 = pgrVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pgrVar.b = i2 - Integer.MIN_VALUE;
                Object obj = pgrVar.a;
                axrr axrrVar = axrr.a;
                i = pgrVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    ?? r7 = this.a;
                    phr phrVar = new phr(this, ajidVar, (axrk) null, 1);
                    pgrVar.b = 1;
                    if (axtx.s(r7, phrVar, pgrVar) == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return axpu.a;
            }
        }
        pgrVar = new pgr(this, axrkVar);
        Object obj2 = pgrVar.a;
        axrr axrrVar2 = axrr.a;
        i = pgrVar.b;
        if (i != 0) {
        }
        return axpu.a;
    }

    public tca(ucp ucpVar, xqr xqrVar, wid widVar, tas tasVar, asux asuxVar, kqf kqfVar, szq szqVar, xsv xsvVar) {
        this.g = ucpVar;
        this.d = xqrVar;
        this.a = widVar;
        this.e = tasVar;
        this.h = asuxVar;
        this.c = kqfVar;
        this.b = szqVar;
        this.f = xsvVar;
    }

    public tca(axpa axpaVar, axpa axpaVar2, ooj oojVar, axro axroVar, ahhs ahhsVar, axpa axpaVar3, pot potVar, Context context) {
        axpaVar.getClass();
        axpaVar2.getClass();
        oojVar.getClass();
        axroVar.getClass();
        axpaVar3.getClass();
        potVar.getClass();
        context.getClass();
        this.h = axpaVar;
        this.b = axpaVar2;
        this.e = oojVar;
        this.a = axroVar;
        this.g = ahhsVar;
        this.c = axpaVar3;
        this.f = potVar;
        this.d = context;
    }

    public tca(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8) {
        axpaVar.getClass();
        this.e = axpaVar;
        axpaVar2.getClass();
        this.c = axpaVar2;
        axpaVar3.getClass();
        this.d = axpaVar3;
        this.g = axpaVar4;
        axpaVar5.getClass();
        this.b = axpaVar5;
        axpaVar6.getClass();
        this.f = axpaVar6;
        this.a = axpaVar7;
        this.h = axpaVar8;
    }
}
