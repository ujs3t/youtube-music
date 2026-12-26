package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vvy {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/elementscomponents/riveanimation/pinned/PinnedRiveAnimationComponentSpec");

    public static final void a(ffx ffxVar, vvv vvvVar) {
        bfs bfsVar;
        vvvVar.getClass();
        Context context = ffxVar.a;
        context.getClass();
        Object obj = context;
        while (true) {
            if (obj == null) {
                bfsVar = null;
                break;
            } else if (obj instanceof bfs) {
                bfsVar = (bfs) obj;
                break;
            } else {
                ContextWrapper contextWrapper = obj instanceof ContextWrapper ? (ContextWrapper) obj : null;
                obj = contextWrapper != null ? contextWrapper.getBaseContext() : null;
            }
        }
        vvvVar.r = bfsVar != null ? bfsVar.getLifecycle() : null;
        String m = ffxVar.m();
        if (m == null) {
            m = "";
        }
        vvvVar.s = m;
        try {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            vvz vvzVar = (vvz) auxz.d(applicationContext, vvz.class);
            vvvVar.p = vvzVar.hE();
            aef gj = vvzVar.gj();
            mse mseVar = (mse) ffxVar.l(mse.class);
            gj.getClass();
            vvvVar.o = gj;
            vvvVar.c = mseVar;
            vvvVar.d = new ubi(mseVar, 11);
        } catch (IllegalArgumentException e) {
            ((ahuf) ((ahuf) a.c()).j(e).k("com/google/android/libraries/youtube/elementscomponents/riveanimation/pinned/PinnedRiveAnimationComponentSpec", "mountDrawable", 176, "PinnedRiveAnimationComponentSpec.kt")).t("Invalid context for RiveAnimationEntryPoint");
        } catch (IllegalStateException e2) {
            ((ahuf) ((ahuf) a.c()).j(e2).k("com/google/android/libraries/youtube/elementscomponents/riveanimation/pinned/PinnedRiveAnimationComponentSpec", "mountDrawable", 174, "PinnedRiveAnimationComponentSpec.kt")).t("RiveAnimationEntryPoint missing from application context");
        }
    }

    public static final void b(avrw avrwVar, CommandOuterClass$Command commandOuterClass$Command, ntl ntlVar, String str) {
        nto ntoVar;
        if (avrwVar == null || (ntoVar = (nto) avrwVar.jg()) == null) {
            return;
        }
        ntoVar.a(commandOuterClass$Command, ntlVar).F(new huh(6), new vkv(new vdi(str, 17), 15));
    }

    public static final void c(vvv vvvVar) {
        vvvVar.getClass();
        vvvVar.n(null);
        vvvVar.o(null);
        if (vvvVar.g()) {
            vvvVar.q.o(new adgl(vvvVar, 12));
            vvvVar.q.p();
        }
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.Map] */
    public static final void d(vvv vvvVar) {
        vvvVar.getClass();
        bfp bfpVar = vvvVar.r;
        boolean z = true;
        if (bfpVar != null && bfpVar.a() != bfo.a) {
            z = false;
        }
        if (z) {
            vvvVar.f();
            vvvVar.h = null;
            vvvVar.k.clear();
            vvvVar.n = 0;
            if (vvvVar.g()) {
                vvvVar.q.o(new adgl(vvvVar, 14));
                vvvVar.q.r();
            }
            vvvVar.r = null;
            vvvVar.s = null;
        } else {
            vvvVar.m();
        }
        if (vvvVar.g()) {
            vvvVar.a();
        }
        aerp aerpVar = vvvVar.e;
        if (aerpVar != null) {
            if (z) {
                aef aefVar = vvvVar.o;
                if (aefVar != null) {
                    Object obj = vvvVar.g;
                    obj.getClass();
                    ?? r5 = aefVar.b;
                    aito aitoVar = (aito) r5.get(aerpVar);
                    if (aitoVar != null && aitoVar.b == obj) {
                        r5.remove(aerpVar);
                        aefVar.c.remove(aerpVar);
                    }
                }
            } else {
                aef aefVar2 = vvvVar.o;
                if (aefVar2 != null) {
                    aefVar2.b(aerpVar, vvvVar.g);
                }
            }
        }
        vvvVar.r = null;
        vvvVar.s = null;
        vvvVar.c = null;
        vvvVar.n = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:137:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01f9  */
    /* JADX WARN: Type inference failed for: r15v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, java.util.Set] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void e(vvv vvvVar, auab auabVar, aesf aesfVar, int i, CommandOuterClass$Command commandOuterClass$Command, CommandOuterClass$Command commandOuterClass$Command2, avrw avrwVar, nvn nvnVar, boolean z, boolean z2) {
        aesf aesfVar2;
        boolean z3;
        int i2;
        axrk axrkVar;
        aqqz aqqzVar;
        String str;
        int i3 = i;
        vvvVar.getClass();
        if (aesfVar == null) {
            String str2 = auabVar.c == 1 ? (String) auabVar.d : "";
            str2.getClass();
            if (str2.length() <= 0) {
                str2 = null;
            }
            aesfVar2 = str2 != null ? new aese(str2) : null;
        } else {
            aesfVar2 = aesfVar;
        }
        ntj d = ntl.d();
        d.i = nvnVar;
        ntl a2 = d.a();
        vvvVar.j = z2;
        vvvVar.n(commandOuterClass$Command != null ? new vpu(vvvVar, avrwVar, commandOuterClass$Command, a2, 4) : null);
        vvvVar.o(commandOuterClass$Command2 != null ? new vpu(vvvVar, avrwVar, commandOuterClass$Command2, a2, 5) : null);
        if (aesfVar2 == null) {
            String str3 = auabVar.c == 1 ? (String) auabVar.d : "";
            str3.getClass();
            if (str3.length() <= 0) {
                str3 = null;
            }
            aesfVar2 = str3 != null ? new aese(str3) : null;
        }
        if (aesfVar2 == null) {
            vvvVar.b();
            if (vvvVar.g()) {
                vvvVar.q.r();
            }
            vvvVar.invalidateSelf();
            return;
        }
        String str4 = vvvVar.s;
        if (str4 == null || str4.length() <= 0) {
            str4 = null;
        }
        String a3 = str4 == null ? aesfVar2.a() : str4;
        if (str4 == null) {
            z3 = vvvVar.e != null;
            vvvVar.b();
        } else {
            Object obj = vvvVar.c;
            aerp aerpVar = obj != null ? new aerp(obj, str4, vvvVar.d) : new aerp(vvv.a, str4, new wjp(5));
            aef aefVar = vvvVar.o;
            if (aefVar != null) {
                aerp aerpVar2 = vvvVar.e;
                if (aerpVar2 != null && !axtx.c(aerpVar2, aerpVar)) {
                    vvvVar.c(aerpVar2);
                }
                boolean g = vvvVar.g();
                Object obj2 = vvvVar.g;
                ubi ubiVar = new ubi(vvvVar, 10);
                obj2.getClass();
                aefVar.c();
                ?? r15 = aefVar.b;
                Object obj3 = r15.get(aerpVar);
                if (obj3 == null) {
                    obj3 = new aito((aerm) ubiVar.invoke());
                    r15.put(aerpVar, obj3);
                }
                aito aitoVar = (aito) obj3;
                aefVar.c.remove(aerpVar);
                aitoVar.b = obj2;
                Object obj4 = aitoVar.a;
                vvvVar.f = false;
                vvvVar.e = aerpVar;
                if (obj4 != vvvVar.q) {
                    vvvVar.j((aerm) obj4);
                    z3 = true;
                } else if (!g) {
                    vvvVar.k();
                }
            }
            z3 = false;
        }
        if (vvvVar.g()) {
            aerm aermVar = vvvVar.q;
            if (aermVar.B != z) {
                aermVar.B = z;
                aeqa b = aermVar.b();
                if (b != null) {
                    aermVar.k(b);
                }
            }
        }
        vvvVar.q.r = vvvVar.u;
        ajkx ajkxVar = aqrb.c;
        auab auabVar2 = true != auabVar.c(ajkxVar) ? null : auabVar;
        if (auabVar2 != null) {
            Object b2 = auabVar2.b(ajkxVar);
            b2.getClass();
            i2 = aiql.as(((Number) b2).intValue());
        } else {
            i2 = 0;
        }
        ajkx ajkxVar2 = aqrb.d;
        auab auabVar3 = true != auabVar.c(ajkxVar2) ? null : auabVar;
        annd anndVar = auabVar3 != null ? (annd) auabVar3.b(ajkxVar2) : null;
        boolean z4 = (auabVar.b & 2) != 0 ? auabVar.e : true;
        if (i3 == 0) {
            i3 = 0;
        } else if (i3 != 1) {
            z4 = i3 == 2;
        }
        auab auabVar4 = (vvvVar.j && auabVar.c(aqrb.a)) ? auabVar : null;
        if (auabVar4 != null && (aqqzVar = (aqqz) auabVar4.b(aqrb.a)) != null && (str = aqqzVar.b) != null) {
            if (str.length() <= 0) {
                str = null;
            }
            if (str != null) {
                str4 = str;
                if (z3) {
                    vvvVar.f();
                    vvvVar.k.clear();
                    vvvVar.h = null;
                    vvvVar.n = 0;
                }
                if (!axtx.c(str4, vvvVar.h)) {
                    vvvVar.f();
                    vvvVar.k.clear();
                    if (!z3) {
                        aerm aermVar2 = vvvVar.q;
                        aermVar2.k.h();
                        aermVar2.c().d();
                    }
                    vvvVar.h = str4;
                }
                aerm aermVar3 = vvvVar.q;
                boolean z5 = vvvVar.j;
                aermVar3.w = !z5 ? vvvVar.l : null;
                aermVar3.x = !z5 ? vvvVar.m : null;
                if (i3 == 4) {
                    if (vvvVar.n == 4 || !aermVar3.t) {
                        axrkVar = null;
                    } else {
                        aeqx aeqxVar = aermVar3.i;
                        aeqw aeqwVar = aeqxVar instanceof aeqw ? (aeqw) aeqxVar : null;
                        if (aeqwVar == null || (aeqwVar instanceof aeqv)) {
                            i3 = 4;
                        } else {
                            aeqr aeqrVar = aeqwVar instanceof aeqr ? (aeqr) aeqwVar : null;
                            axys axysVar = aeqrVar != null ? aeqrVar.c : null;
                            aermVar3.v = false;
                            aermVar3.q();
                            axys axysVar2 = aermVar3.o;
                            axrkVar = null;
                            if (axysVar2 != null) {
                                axysVar2.u(null);
                            }
                            aermVar3.o = null;
                            axys axysVar3 = aermVar3.p;
                            if (axysVar3 != null) {
                                axysVar3.u(null);
                            }
                            aeqa a4 = aeqwVar.a();
                            aeqg aeqgVar = aermVar3.k;
                            aeqgVar.g();
                            aeqgVar.i();
                            aermVar3.c().e();
                            aermVar3.p = axtx.w(aermVar3.h, null, 0, new aerd(axysVar, a4, aermVar3, null), 3);
                        }
                    }
                    i3 = 4;
                    vvvVar.n = i3;
                    vvvVar.q.A(vvvVar.r, a3, aesfVar2, i2, anndVar, z4, new vvu(auabVar, vvvVar.j, axrkVar));
                    if (str4 != null) {
                        aaua aauaVar = vvvVar.p;
                        if (aauaVar != null) {
                            if (str4.length() <= 0) {
                                throw new IllegalArgumentException("Key cannot be empty");
                            }
                            aauaVar.b.put(str4, new WeakReference(vvvVar));
                        }
                        vvvVar.i = str4;
                        return;
                    }
                    return;
                }
                axrkVar = null;
                vvvVar.n = i3;
                vvvVar.q.A(vvvVar.r, a3, aesfVar2, i2, anndVar, z4, new vvu(auabVar, vvvVar.j, axrkVar));
                if (str4 != null) {
                }
            }
        }
        if (str4 == null || str4.length() <= 0) {
            str4 = null;
        }
        if (z3) {
        }
        if (!axtx.c(str4, vvvVar.h)) {
        }
        aerm aermVar32 = vvvVar.q;
        boolean z52 = vvvVar.j;
        aermVar32.w = !z52 ? vvvVar.l : null;
        aermVar32.x = !z52 ? vvvVar.m : null;
        if (i3 == 4) {
        }
        axrkVar = null;
        vvvVar.n = i3;
        vvvVar.q.A(vvvVar.r, a3, aesfVar2, i2, anndVar, z4, new vvu(auabVar, vvvVar.j, axrkVar));
        if (str4 != null) {
        }
    }
}
