package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.google.android.libraries.blocks.Container;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aegw {
    public final Object a;

    public aegw(Optional optional) {
        optional.isPresent();
        this.a = new mhx((Container) optional.get());
    }

    public static aqlu e(int i) {
        ajkr createBuilder = aqlu.a.createBuilder();
        createBuilder.copyOnWrite();
        aqlu aqluVar = (aqlu) createBuilder.instance;
        aqluVar.c = i - 1;
        aqluVar.b |= 1;
        return (aqlu) createBuilder.build();
    }

    public static aqlq f(List list, aqlr aqlrVar) {
        ajkr createBuilder = aqlq.a.createBuilder();
        createBuilder.copyOnWrite();
        aqlq aqlqVar = (aqlq) createBuilder.instance;
        aqlqVar.d = 1;
        aqlqVar.b |= 1;
        createBuilder.copyOnWrite();
        aqlq aqlqVar2 = (aqlq) createBuilder.instance;
        ajlq ajlqVar = aqlqVar2.c;
        if (!ajlqVar.e()) {
            aqlqVar2.c = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(list, aqlqVar2.c);
        if (aqlrVar != null) {
            createBuilder.copyOnWrite();
            aqlq aqlqVar3 = (aqlq) createBuilder.instance;
            aqlqVar3.e = aqlrVar;
            aqlqVar3.b |= 2;
        }
        return (aqlq) createBuilder.build();
    }

    public static aqlv g(List list) {
        ajkr createBuilder = aqlv.a.createBuilder();
        createBuilder.copyOnWrite();
        aqlv aqlvVar = (aqlv) createBuilder.instance;
        aqlvVar.d = 1;
        aqlvVar.b |= 1;
        createBuilder.copyOnWrite();
        aqlv aqlvVar2 = (aqlv) createBuilder.instance;
        ajlq ajlqVar = aqlvVar2.c;
        if (!ajlqVar.e()) {
            aqlvVar2.c = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(list, aqlvVar2.c);
        return (aqlv) createBuilder.build();
    }

    public static final String i(alac alacVar) {
        if (abkn.aa(alacVar)) {
            try {
                String C = abkn.C(alacVar);
                C.getClass();
                if (C.length() > 0) {
                    return C;
                }
            } catch (Throwable th) {
                auya.aG(th);
            }
        }
        return null;
    }

    public final boolean a() {
        return ((wiy) ((adtb) this.a).r).l(100, 45864871L, false);
    }

    public final boolean b(Context context) {
        return ((wiy) ((adtb) this.a).n).l(197, 45794852L, false) && ufq.u(context);
    }

    public final void c() {
        adtb adtbVar = (adtb) this.a;
        if (adtbVar.bT()) {
            adtbVar.bu();
        } else {
            adtbVar.bu();
        }
    }

    public final void d(ImageView imageView) {
        imageView.setImageDrawable((Drawable) this.a);
    }

    public final void h() {
        ((awok) this.a).a(new awoj(awqb.b));
    }

    public final aded j() {
        return new aded((xqr) this.a);
    }

    public aegw(Object obj, byte[] bArr) {
        this.a = obj;
    }

    public aegw() {
        this.a = new axof(adsk.c);
    }

    public aegw(xqr xqrVar, byte[] bArr) {
        xqrVar.getClass();
        this.a = xqrVar;
    }

    public aegw(Object obj) {
        this.a = obj;
    }

    public aegw(Executor executor) {
        new aiii(executor);
        this.a = new awok();
    }

    public aegw(axpa axpaVar) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public aegw(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.a = new AtomicLong(1L);
    }

    public aegw(byte[] bArr, byte[] bArr2) {
        this.a = new ArrayList();
    }

    public aegw(byte[] bArr) {
        this.a = Optional.empty();
        Optional.empty();
    }

    public aegw(adqe adqeVar) {
        adqeVar.getClass();
        this.a = adqeVar;
    }

    public aegw(awnu awnuVar) {
        awnuVar.getClass();
        this.a = awnuVar;
    }
}
