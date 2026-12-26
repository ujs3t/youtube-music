package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.app.Application;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.quantum.snackbar.Snackbar;
import com.google.android.libraries.video.mediaengine.logging.QosContainer;
import com.google.android.libraries.youtube.media.interfaces.AutocropCalculator;
import com.google.android.libraries.youtube.media.interfaces.AutocropFormat;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zvo {
    public final Object a;
    public Object b;

    public zvo(axpa axpaVar, wih wihVar) {
        Optional of;
        this.b = Optional.empty();
        Container c = ((QosContainer) axpaVar.jg()).c(athr.a, null);
        this.a = c;
        if (wihVar.a) {
            ahbh ahbhVar = (ahbh) c.a(new ahbe(2));
            try {
                ahel ahelVar = (ahel) c.a(new ahbe(15));
                try {
                    of = Optional.of(w(ahbhVar, ahelVar));
                    ahelVar.close();
                    ahbhVar.close();
                } finally {
                }
            } catch (Throwable th) {
                try {
                    ahbhVar.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } else {
            of = Optional.of(w((ahbh) c.a(new ahbe(2)), (ahel) c.a(new ahbe(15))));
        }
        this.b = of;
    }

    public static final void u(Level level, Throwable th, String str, Object... objArr) {
        StringBuilder sb = new StringBuilder();
        String format = String.format(Locale.US, str, objArr);
        sb.append(level);
        sb.append(": ");
        sb.append(format);
        sb.append('\n');
        if (th != null) {
            sb.append(th);
            sb.append('\n');
        }
        sb.toString().trim();
    }

    public static zvo v(Class cls) {
        return new zvo(cls.getSimpleName());
    }

    private final aheo w(ahbh ahbhVar, ahel ahelVar) {
        aheo aheoVar = (aheo) ((mib) this.a).a(new ahbe(16));
        ajkr createBuilder = atqy.a.createBuilder();
        ajkr createBuilder2 = atip.a.createBuilder();
        String h = ahbhVar.h();
        createBuilder2.copyOnWrite();
        atip atipVar = (atip) createBuilder2.instance;
        h.getClass();
        atipVar.b |= 1;
        atipVar.c = h;
        atip atipVar2 = (atip) createBuilder2.build();
        createBuilder.copyOnWrite();
        atqy atqyVar = (atqy) createBuilder.instance;
        atipVar2.getClass();
        atqyVar.d = atipVar2;
        atqyVar.b |= 2;
        ajkr createBuilder3 = atrj.a.createBuilder();
        String h2 = ahelVar.h();
        createBuilder3.copyOnWrite();
        atrj atrjVar = (atrj) createBuilder3.instance;
        h2.getClass();
        atrjVar.b |= 1;
        atrjVar.c = h2;
        atrj atrjVar2 = (atrj) createBuilder3.build();
        createBuilder.copyOnWrite();
        atqy atqyVar2 = (atqy) createBuilder.instance;
        atrjVar2.getClass();
        atqyVar2.c = atrjVar2;
        atqyVar2.b |= 1;
        createBuilder.copyOnWrite();
        atqy atqyVar3 = (atqy) createBuilder.instance;
        atqyVar3.b |= 4;
        atqyVar3.e = false;
        atqy atqyVar4 = (atqy) createBuilder.build();
        aheoVar.i();
        ajkh ajkhVar = ajkh.a;
        return aheoVar;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Collection] */
    final List a() {
        ArrayList arrayList;
        synchronized (this.a) {
            ?? r2 = this.b;
            arrayList = r2 != 0 ? new ArrayList((Collection) r2) : new ArrayList();
        }
        return arrayList;
    }

    public final void b() {
        aryr aryrVar = (aryr) this.a;
        if ((aryrVar.b & 32) != 0) {
            arxw arxwVar = aryrVar.f;
            if (arxwVar == null) {
                arxwVar = arxw.a;
            }
            if (arxwVar.b == null) {
                algr algrVar = algr.a;
            }
        }
    }

    public final void c(int[] iArr) {
        int length;
        if (iArr == null || (length = iArr.length) == 0) {
            ahak.f((View) this.a, false);
            return;
        }
        if (this.b == null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            this.b = gradientDrawable;
            ((View) this.a).setBackground(gradientDrawable);
        }
        ((GradientDrawable) this.b).setColors(length == 1 ? new int[]{iArr[0], iArr[0]} : iArr);
        ahak.f((View) this.a, true);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [aiia, java.lang.Object] */
    public final synchronized void d() {
        ListenableFuture listenableFuture = aiht.a;
        this.a.execute(agza.i(new url(this, 0)));
    }

    public final void e() {
        if (((Animator) this.b).isStarted()) {
            ((Animator) this.b).end();
        }
    }

    public final File f() {
        File file = (File) this.a;
        return new File(file.getParentFile(), String.valueOf(file.getName()).concat(".tmp"));
    }

    public final void g(FileOutputStream fileOutputStream) {
        try {
            fileOutputStream.close();
        } catch (IOException unused) {
        }
        Object obj = this.b;
        if (obj == null) {
            obj = f();
        }
        File file = (File) obj;
        if (file.exists()) {
            file.delete();
        }
        this.b = null;
    }

    public final ohb h() {
        return ((ohe) this.a).a(oie.ABANDON);
    }

    public final ohb i() {
        return ((ohe) this.a).a(oie.COMPLETE);
    }

    public final ohb j() {
        return ((ohe) this.a).a(oie.EXIT_FULLSCREEN);
    }

    public final ohb k() {
        return ((ohe) this.a).a(oie.FULLSCREEN);
    }

    public final ohb l() {
        return ((ohe) this.a).a(oie.START);
    }

    public final ohb m() {
        return ((ohe) this.a).a(oie.PAUSE);
    }

    public final ohb n() {
        return ((ohe) this.a).a(oie.RESUME);
    }

    public final ohb o(int i) {
        if (i == 1) {
            return ((ohe) this.a).a(oie.FIRST_QUARTILE);
        }
        if (i == 2) {
            return ((ohe) this.a).a(oie.MIDPOINT);
        }
        if (i != 3) {
            return null;
        }
        return ((ohe) this.a).a(oie.THIRD_QUARTILE);
    }

    public final ohb p() {
        return ((ohe) this.a).a(oie.SKIP);
    }

    public final void q() {
        oic oicVar = ((ohe) this.a).a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.app.Application$ActivityLifecycleCallbacks, java.lang.Object] */
    public final void r() {
        Application a;
        ?? r2 = this.a;
        ohe oheVar = (ohe) r2;
        oheVar.b.c();
        ooi ooiVar = oheVar.c;
        if (ooiVar == null || (a = ooiVar.a()) == 0) {
            return;
        }
        a.unregisterActivityLifecycleCallbacks(r2);
    }

    public final void s() {
        ((ohe) this.a).a(oie.SUSPEND);
    }

    public final synchronized void t(avmf avmfVar) {
        this.b = avmfVar;
    }

    public zvo(File file) {
        this.a = file;
    }

    public zvo(Object obj) {
        this.a = obj;
    }

    public zvo(String str) {
        this.a = ahui.h(str);
    }

    public zvo(ufs ufsVar, zru zruVar) {
        this.b = ufsVar;
        this.a = zruVar;
    }

    public zvo(aiia aiiaVar) {
        ListenableFuture listenableFuture = aiht.a;
        this.a = aiiaVar;
        new CopyOnWriteArraySet();
    }

    public zvo(aryr aryrVar) {
        aryrVar.getClass();
        this.a = aryrVar;
    }

    public zvo(Context context) {
        this.b = null;
        this.a = context;
    }

    public zvo(Snackbar snackbar) {
        this.b = new AnimatorSet();
        this.a = snackbar;
    }

    public zvo(byte[] bArr) {
        mld.a();
        this.a = AutocropCalculator.create();
        this.b = new AutocropFormat(0, 0);
    }

    public zvo() {
        this.a = new Object();
        this.b = new ArrayList();
    }

    public zvo(Context context, utc utcVar) {
        context.getClass();
        utcVar.getClass();
        this.a = utcVar;
    }

    public zvo(int i, ooi ooiVar, View view, ogz ogzVar) {
        ooiVar.getClass();
        this.a = new ohe(i, ooiVar, view, new rwn(this), ogzVar);
    }

    public zvo(int i, ogz ogzVar) {
        this.a = new ohe(i, new rwn(this), ogzVar);
    }
}
