package defpackage;

import android.content.Context;
import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.io.File;
import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acrh {
    public final Object a;
    public final Object b;
    public final Object c;
    public Object d;

    public acrh() {
        this.a = new HashSet();
        axnq axnqVar = new axnq(ahgb.a);
        this.b = axnqVar;
        this.c = axnqVar.E().i(new way(0));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [acny, java.lang.Object] */
    public final synchronized aczs a(achx achxVar, acib acibVar) {
        aczs a;
        c();
        a = this.a.b().a(achxVar, acibVar);
        this.d = a;
        return a;
    }

    public final synchronized void b() {
        c();
        this.d = null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aczs, java.lang.Object] */
    public final void c() {
        ?? r0 = this.d;
        if (r0 != 0) {
            r0.O();
            if (((achc) this.c).g.l(180, 45684404L, false)) {
                Object obj = this.b;
                Object obj2 = this.d;
                obj2.getClass();
                adah adahVar = (adah) obj;
                if (Objects.equals(obj2, adahVar.a)) {
                    adahVar.a = null;
                    return;
                }
                adag adagVar = adahVar.b;
                if (Objects.equals(obj2, null)) {
                    adahVar.b = null;
                }
            }
        }
    }

    public final synchronized void d() {
        if (this.d != null) {
            try {
                Object obj = this.c;
                Uri bs = zyb.bs((Context) obj);
                File parentFile = ((Context) obj).getFilesDir().getParentFile();
                String path = bs.getPath();
                path.getClass();
                new File(parentFile, path).delete();
            } catch (RuntimeException unused) {
            }
            this.d = null;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, tyf] */
    public final synchronized void e(String str, int i, long j) {
        ?? r0 = this.d;
        if (r0 == 0 || !((ahnj) this.b).containsKey(str)) {
            return;
        }
        tgo.k(r0.b(new aavu(str, j, i, 1)), new aaff(7));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, tyf] */
    public final synchronized void f(final String str, final int i, final int i2) {
        ?? r0 = this.d;
        if (r0 == 0 || !((ahnj) this.b).containsKey(str)) {
            return;
        }
        tgo.k(r0.b(new ahhh() { // from class: aajq
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.ahhh
            public final Object apply(Object obj) {
                auwx auwxVar = (auwx) obj;
                jyc jycVar = (jyc) auwxVar.toBuilder();
                String str2 = str;
                jycVar.e(str2, i);
                str2.getClass();
                Integer num = (Integer) auwxVar.e.get(str2);
                jycVar.d(str2, (num != null ? num.intValue() : 0) + i2);
                jycVar.c(str2, true);
                return (auwx) jycVar.build();
            }
        }), new aaff(8));
    }

    public final boolean g() {
        thb thbVar = (thb) this.a;
        if ((thbVar.e().b & SemanticState.Hidden) != 0) {
            arol arolVar = thbVar.e().h;
            if (arolVar == null) {
                arolVar = arol.a;
            }
            if (arolVar.b) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    public final void h(waz wazVar) {
        this.a.add(wazVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    public final void i(waz wazVar) {
        this.a.remove(wazVar);
    }

    public final ryz j() {
        Object obj = this.d;
        if (obj != null) {
            return (ryz) obj;
        }
        return null;
    }

    public acrh(thb thbVar, Context context, ahnj ahnjVar, tyf tyfVar) {
        this.a = thbVar;
        this.c = context;
        this.d = tyfVar;
        this.b = ahnjVar;
    }

    public acrh(abzy abzyVar, xsv xsvVar, wid widVar, stf... stfVarArr) {
        abzyVar.getClass();
        this.b = abzyVar;
        xsvVar.getClass();
        widVar.getClass();
        this.c = widVar;
        this.a = stfVarArr;
        abzyVar.i = this;
        abzyVar.a.h = this;
    }

    public acrh(acny acnyVar, adah adahVar, achc achcVar) {
        this.a = acnyVar;
        this.b = adahVar;
        this.c = achcVar;
    }
}
