package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acau {
    public final /* synthetic */ Object a;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [aywk, java.lang.Object] */
    public acau(acbn acbnVar, xuh xuhVar) {
        this.a = acbnVar;
        ((awmz) acbnVar.a).ae(acbnVar.b, new acfm(xuhVar, 0)).p();
    }

    public final awog[] a(acqg acqgVar) {
        return new awog[]{((awmz) acqgVar.ao().d).an(new acad(this, 10), new abyh(5)), ((awmz) acqgVar.ao().a).am(new acad(this, 11))};
    }

    public final eqv b(Context context) {
        try {
            if (context != null) {
                return epj.b(context).c.a(context);
            }
            throw new NullPointerException("You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed).");
        } catch (IllegalArgumentException | IllegalStateException e) {
            if (((akey) ((aehq) this.a).g.jg()).b) {
                StringBuilder sb = new StringBuilder("Failed to get RequestManager: ");
                if (context instanceof cg) {
                    sb.append("FA");
                } else if (context instanceof Activity) {
                    sb.append('A');
                } else if (context instanceof ContextWrapper) {
                    sb.append("CW");
                }
                sb.append(" : ");
                sb.append(context.getClass().getName());
                aamd.b(aamb.b, aama.q, sb.toString(), e);
                ((ahuf) ((ahuf) ((ahuf) aehq.b.b()).j(e)).k("com/google/android/libraries/youtube/rendering/image/glide/GlideImageManager$1", "getRequestManager", (char) 214, "GlideImageManager.java")).w("%s", sb.toString());
            }
            return null;
        }
    }

    @tip
    public void onFormatStreamChange(zhy zhyVar) {
        if (aati.bS(zhyVar.j)) {
            acav acavVar = (acav) this.a;
            acavVar.m = zhyVar.c;
            acavVar.n = zhyVar.d;
            acavVar.s = zhyVar.o;
            if (acavVar.w) {
                acas acasVar = acavVar.a;
                acasVar.q(acavVar.m);
                acasVar.c(acavVar.n);
                acasVar.h(acavVar.s);
            }
        }
    }

    @tip
    public void onVideoStage(absh abshVar) {
        ahhs i;
        agxz c = aboy.c(abshVar, "NSOP");
        try {
            acip acipVar = abshVar.a;
            int ordinal = acipVar.ordinal();
            if (ordinal == 4 || ordinal == 7) {
                wvb wvbVar = abshVar.c;
                if (wvbVar != null) {
                    Object obj = this.a;
                    ((acav) obj).h = wvbVar.G();
                    ((acav) obj).i = abshVar.h;
                    ((acav) obj).j = acav.o(((acav) obj).i);
                } else {
                    wvb wvbVar2 = abshVar.b;
                    Object obj2 = this.a;
                    if (wvbVar2 != null) {
                        ((acav) obj2).h = wvbVar2.G();
                        ((acav) obj2).i = abshVar.g;
                        ((acav) obj2).j = acav.o(((acav) obj2).i);
                    } else {
                        ((acav) obj2).h = null;
                    }
                }
                if (!acipVar.h()) {
                    wvbVar = abshVar.b;
                }
                wuw g = wvbVar == null ? null : wvbVar.g();
                Object obj3 = this.a;
                ((acav) obj3).o = g != null ? g.g() : null;
                acqg acqgVar = ((acav) obj3).g;
                if (acqgVar.h().bq()) {
                    boolean z = abshVar.i;
                    if (g == null) {
                        i = ahgb.a;
                    } else {
                        aobb aobbVar = g.l;
                        boolean z2 = false;
                        if (acqgVar.h().g.l(397, 45806133L, false)) {
                            boolean Y = wvbVar.Y();
                            if (z) {
                                z2 = true;
                            } else if (!Y) {
                                i = ahgb.a;
                            }
                            ArrayList arrayList = new ArrayList();
                            if (g.K()) {
                                arrayList.add("Windowed");
                            }
                            arrayList.add(acav.j(aobbVar));
                            if (z2) {
                                arrayList.add("Live");
                            } else {
                                arrayList.add("Post-Live");
                            }
                            if (wvbVar.P()) {
                                arrayList.add("DAI");
                            }
                            i = arrayList.isEmpty() ? ahgb.a : ahhs.i(new ahho(" ").b(arrayList));
                        } else {
                            i = !z ? ahgb.a : ahhs.h(acav.j(aobbVar));
                        }
                    }
                    ((acav) obj3).p = i;
                }
                Object jg = ((acav) obj3).f.jg();
                ((acav) obj3).k = ((zhi) jg).b;
                ((acav) obj3).l = ((zhi) jg).a;
                if (((acav) obj3).w) {
                    ((acav) obj3).m();
                }
            }
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public acau(Object obj) {
        this.a = obj;
    }
}
