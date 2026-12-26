package defpackage;

import android.app.Activity;
import android.content.res.Resources;
import android.graphics.Insets;
import android.graphics.Rect;
import android.os.Build;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.WindowMetrics;
import android.widget.ScrollView;
import com.google.android.apps.youtube.music.R;
import j$.time.Duration;
import java.io.File;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class rqn implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rqn(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:150:0x0316, code lost:
    
        if (r3 <= r14) goto L123;
     */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v67, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r14v50, types: [android.text.Editable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v51, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r14v52, types: [java.lang.Object, taf] */
    /* JADX WARN: Type inference failed for: r14v53, types: [java.lang.Object, taf] */
    /* JADX WARN: Type inference failed for: r14v54, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        ViewGroup.LayoutParams layoutParams;
        WindowMetrics currentWindowMetrics;
        WindowInsets windowInsets;
        int systemBars;
        Insets insetsIgnoringVisibility;
        Rect bounds;
        int i2;
        int i3;
        ViewGroup.LayoutParams layoutParams2;
        int min;
        ?? r14;
        int i4 = 0;
        switch (this.$cid) {
            case 0:
                ((rqu) this.a).r((rrg) this.b);
                return;
            case 1:
                ?? r0 = this.b;
                synchronized (((rnc) this.a).a) {
                    rnc.e(r0);
                }
                return;
            case 2:
                ((rqy) this.a).r((rrg) this.b);
                return;
            case 3:
                Object obj = this.a;
                if (obj == null || !((View) obj).isAttachedToWindow()) {
                    return;
                }
                rsj rsjVar = (rsj) this.b;
                View view = rsjVar.h;
                if (view != null && (layoutParams2 = view.getLayoutParams()) != null && layoutParams2.width != (min = Math.min(view.getContext().getResources().getDimensionPixelSize(R.dimen.dialog_width), ufq.i(view.getContext()) - (view.getContext().getResources().getDimensionPixelSize(R.dimen.dialog_outside_padding_port) << 1)))) {
                    layoutParams2.width = min;
                    view.requestLayout();
                }
                if (view == null || view.getLayoutParams() == null) {
                    return;
                }
                Resources resources = view.getContext().getResources();
                View findViewById = view.findViewById(R.id.button_container);
                ScrollView scrollView = (ScrollView) view.findViewById(R.id.unicorn_password_auth_scroll_view);
                int height = findViewById != null ? findViewById.getHeight() : 0;
                int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.dialog_outside_padding_port) << 1;
                Activity activity = rsjVar.m;
                int i5 = Build.VERSION.SDK_INT;
                WindowManager windowManager = activity.getWindowManager();
                if (i5 >= 30) {
                    currentWindowMetrics = windowManager.getCurrentWindowMetrics();
                    windowInsets = currentWindowMetrics.getWindowInsets();
                    systemBars = WindowInsets.Type.systemBars();
                    insetsIgnoringVisibility = windowInsets.getInsetsIgnoringVisibility(systemBars);
                    bounds = currentWindowMetrics.getBounds();
                    int height2 = bounds.height();
                    i2 = insetsIgnoringVisibility.top;
                    i3 = insetsIgnoringVisibility.bottom;
                    i = (height2 - i2) - i3;
                } else {
                    DisplayMetrics displayMetrics = new DisplayMetrics();
                    windowManager.getDefaultDisplay().getMetrics(displayMetrics);
                    i = displayMetrics.heightPixels;
                }
                int max = Math.max(0, (i - dimensionPixelSize) - height);
                int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.dialog_maximum_height);
                if (scrollView == null || (layoutParams = scrollView.getLayoutParams()) == null) {
                    return;
                }
                if (max < dimensionPixelSize2) {
                    if (scrollView.getChildCount() > 0) {
                        i4 = scrollView.getChildAt(0).getHeight();
                        break;
                    }
                }
                max = -2;
                if (layoutParams.height != max) {
                    layoutParams.height = max;
                    scrollView.setLayoutParams(layoutParams);
                    return;
                }
                return;
            case 4:
                CopyOnWriteArraySet copyOnWriteArraySet = ((rug) this.a).k;
                Iterator it = copyOnWriteArraySet.iterator();
                while (it.hasNext()) {
                    ((aang) it.next()).e((Exception) this.b);
                }
                copyOnWriteArraySet.clear();
                return;
            case 5:
                ((taq) this.a).n((String) this.b);
                return;
            case 6:
                ((sej) this.a).d((adef) this.b);
                return;
            case 7:
                ((adef) this.b).e(false, adeg.QUEUE_SEGMENTS);
                ze zeVar = (ze) ((sej) this.a).d;
                if (zeVar.e()) {
                    zeVar.c();
                    return;
                }
                return;
            case 8:
                ((adef) this.b).e(false, adeg.QUEUE_SEGMENTS);
                ze zeVar2 = (ze) ((sej) this.a).d;
                if (zeVar2.e()) {
                    zeVar2.c();
                    return;
                }
                return;
            case 9:
                sco scoVar = (sco) this.a;
                sqf sqfVar = scoVar.d;
                String str = sqfVar instanceof slx ? ((slx) sqfVar).c.o : null;
                Object obj2 = this.b;
                String str2 = sqfVar.o;
                String str3 = ((absn) obj2).a;
                if (TextUtils.equals(str3, str2) || (str != null && TextUtils.equals(str3, str))) {
                    scoVar.i = true;
                    if (!scoVar.j || scoVar.h || scoVar.k || scoVar.l == 2) {
                        return;
                    }
                    scoVar.k = true;
                    scoVar.w();
                    return;
                }
                return;
            case 10:
                akda akdaVar = (akda) this.b;
                String str4 = akdaVar.d;
                Object obj3 = this.a;
                ((shp) obj3).b.remove(str4);
                ((shq) obj3).s(akdaVar);
                return;
            case 11:
                thd thdVar = ((swg) this.a).k;
                if (thdVar.ba().booleanValue()) {
                    return;
                }
                long millis = (Duration.ofMillis(thdVar.bb().longValue()).toMillis() + 500) / 1000;
                long j = millis / 3600;
                long j2 = millis % 60;
                long j3 = (millis % 3600) / 60;
                ((sya) this.b).f.append(String.valueOf(j > 0 ? String.format(Locale.getDefault(), "%d:%02d:%02d", Long.valueOf(j), Long.valueOf(j3), Long.valueOf(j2)) : String.format(Locale.getDefault(), "%d:%02d", Long.valueOf(j3), Long.valueOf(j2))).concat(" "));
                return;
            case 12:
                Object obj4 = this.b;
                ?? r142 = this.a;
                int spanStart = r142.getSpanStart(obj4);
                int spanEnd = r142.getSpanEnd(obj4);
                if (spanStart == -1 || spanEnd == -1 || spanStart >= spanEnd) {
                    return;
                }
                r142.removeSpan(obj4);
                r142.delete(spanStart, spanEnd);
                return;
            case 13:
                tag tagVar = (tag) this.a;
                if (tagVar.a() != null && tagVar.b != null) {
                    tagVar.b.i();
                }
                if (tagVar.a() == null || (r14 = this.b) == 0) {
                    return;
                }
                r14.run();
                return;
            case 14:
                this.b.a((elq) this.a);
                return;
            case 15:
                this.b.c((eme) this.a);
                return;
            case 16:
                cg cgVar = ((taj) this.a).b;
                if (cgVar.isDestroyed() || cgVar.isFinishing()) {
                    return;
                }
                this.b.run();
                return;
            case 17:
                File[] listFiles = ((File) this.b).listFiles();
                int length = listFiles.length;
                while (i4 < length) {
                    File file = listFiles[i4];
                    if (file.isDirectory() && file.getName().startsWith("failovercache-")) {
                        ((kqf) this.a).U(file);
                    }
                    i4++;
                }
                return;
            case 18:
                xqr xqrVar = (xqr) ((tdi) this.a).a.jg();
                amsr amsrVar = (amsr) amst.a.createBuilder();
                amsrVar.copyOnWrite();
                amst amstVar = (amst) amsrVar.instance;
                akez akezVar = (akez) ((ajkr) this.b).build();
                akezVar.getClass();
                amstVar.d = akezVar;
                amstVar.c = 488;
                xqrVar.b((amst) amsrVar.build());
                return;
            case 19:
                ((AtomicLong) this.b).compareAndSet(-1L, ((tef) this.a).b.e().toMillis());
                return;
            default:
                ?? r02 = this.b;
                Object obj5 = this.a;
                try {
                    r02.run();
                    return;
                } finally {
                    ((tgg) obj5).a();
                }
        }
    }

    public /* synthetic */ rqn(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
