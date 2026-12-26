package defpackage;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.view.PixelCopy;
import android.view.PixelCopy$OnPixelCopyFinishedListener;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import com.google.android.libraries.elements.interfaces.Closure;
import com.google.android.libraries.elements.interfaces.CommandHandlerResolver;
import com.google.android.libraries.elements.interfaces.DebuggerClient;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class mqd implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ mqd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v12, types: [java.lang.Object, obr] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, obr] */
    @Override // java.lang.Runnable
    public final void run() {
        InputMethodManager inputMethodManager;
        char c;
        obf obfVar;
        int g;
        ahne n;
        ajkr mo54clone;
        ahne n2;
        String str;
        StringWriter stringWriter;
        int i = 8;
        int i2 = 2;
        char c2 = 1;
        switch (this.$cid) {
            case 0:
                mqf mqfVar = (mqf) this.a;
                mqfVar.clearFocus();
                InputMethodManager inputMethodManager2 = (InputMethodManager) mqfVar.getContext().getSystemService("input_method");
                IBinder windowToken = mqfVar.getWindowToken();
                if (inputMethodManager2 == null || windowToken == null) {
                    return;
                }
                inputMethodManager2.hideSoftInputFromWindow(windowToken, 0);
                return;
            case 1:
                Object obj = this.a;
                mqf mqfVar2 = (mqf) obj;
                if (!mqfVar2.requestFocus() || (inputMethodManager = (InputMethodManager) mqfVar2.getContext().getSystemService("input_method")) == null) {
                    return;
                }
                inputMethodManager.showSoftInput((View) obj, 1);
                return;
            case 2:
                otv otvVar = (otv) this.a;
                View view = otvVar.a;
                if (view != null) {
                    mlg.d(view);
                    otvVar.c();
                    return;
                }
                return;
            case 3:
                ((axnm) this.a).dispose();
                return;
            case 4:
                ((awof) this.a).dispose();
                return;
            case 5:
                new Handler(Looper.getMainLooper()).post(new mqd(this.a, 6));
                return;
            case 6:
                mxq mxqVar = (mxq) this.a;
                if (mxqVar.b && mxqVar.a.compareAndSet(false, true) && mxqVar.c) {
                    ((CommandHandlerResolver) mxqVar.d.jg()).teardown();
                    return;
                }
                return;
            case 7:
                nqr nqrVar = (nqr) this.a;
                atza h = nqrVar.h();
                if (h != null) {
                    ((DebuggerClient) nqrVar.d.jg()).traverseViewHierarchyResponse(h.toByteArray());
                    return;
                }
                return;
            case 8:
                Object obj2 = this.a;
                nqq nqqVar = (nqq) obj2;
                nqr nqrVar2 = nqqVar.e;
                atza h2 = nqrVar2.h();
                byte[] byteArray = h2 != null ? h2.toByteArray() : null;
                if (byteArray != null) {
                    if (Arrays.equals(byteArray, nqqVar.b)) {
                        int i3 = nqqVar.c + 1;
                        nqqVar.c = i3;
                        if (nqqVar.d && i3 > 1) {
                            final tiv tivVar = nqqVar.f;
                            HashMap hashMap = new HashMap();
                            Iterator it = nqrVar2.a.iterator();
                            while (it.hasNext()) {
                                Window window = ((Activity) it.next()).getWindow();
                                View peekDecorView = window.peekDecorView();
                                if (peekDecorView.hasWindowFocus()) {
                                    hashMap.put(window, peekDecorView);
                                }
                            }
                            for (Map.Entry entry : hashMap.entrySet()) {
                                Window window2 = (Window) entry.getKey();
                                View view2 = (View) entry.getValue();
                                final ArrayList arrayList = new ArrayList();
                                nqr.f(view2, arrayList);
                                if (arrayList.isEmpty()) {
                                    c = c2;
                                } else {
                                    final DebuggerClient debuggerClient = (DebuggerClient) nqrVar2.d.jg();
                                    View rootView = window2.getDecorView().getRootView();
                                    int[] iArr = new int[i2];
                                    rootView.getLocationInWindow(iArr);
                                    int i4 = iArr[0];
                                    c = c2;
                                    final Rect rect = new Rect(i4, iArr[c2], i4 + rootView.getWidth(), iArr[c] + rootView.getHeight());
                                    final Bitmap createBitmap = Bitmap.createBitmap(rootView.getWidth(), rootView.getHeight(), Bitmap.Config.ARGB_8888);
                                    try {
                                        PixelCopy.request(window2, createBitmap, new PixelCopy$OnPixelCopyFinishedListener() { // from class: nqz
                                            /* JADX WARN: Can't wrap try/catch for region: R(9:54|55|(3:85|86|(6:88|58|59|(1:62)|(4:64|(1:66)|67|68)(1:69)|48))|57|58|59|(1:62)|(0)(0)|48) */
                                            /* JADX WARN: Code restructure failed: missing block: B:78:0x0178, code lost:
                                            
                                                if (r9 != null) goto L72;
                                             */
                                            /* JADX WARN: Code restructure failed: missing block: B:79:0x017a, code lost:
                                            
                                                if (r9 != r7) goto L73;
                                             */
                                            /* JADX WARN: Code restructure failed: missing block: B:80:0x017c, code lost:
                                            
                                                r9.recycle();
                                             */
                                            /* JADX WARN: Code restructure failed: missing block: B:81:0x015f, code lost:
                                            
                                                r10 = e;
                                             */
                                            /* JADX WARN: Code restructure failed: missing block: B:84:0x016b, code lost:
                                            
                                                if (r9 != r7) goto L73;
                                             */
                                            /* JADX WARN: Removed duplicated region for block: B:64:0x0182  */
                                            /* JADX WARN: Removed duplicated region for block: B:69:0x01d8 A[SYNTHETIC] */
                                            /* JADX WARN: Removed duplicated region for block: B:84:0x016b  */
                                            /*
                                                Code decompiled incorrectly, please refer to instructions dump.
                                            */
                                            public final void onPixelCopyFinished(int i5) {
                                                atzt atztVar;
                                                tiv tivVar2;
                                                byte[] bArr;
                                                Bitmap bitmap;
                                                Bitmap bitmap2;
                                                Bitmap bitmap3 = createBitmap;
                                                if (i5 == 0) {
                                                    List list = arrayList;
                                                    HashMap hashMap2 = new HashMap();
                                                    Iterator it2 = list.iterator();
                                                    while (true) {
                                                        atztVar = null;
                                                        if (!it2.hasNext()) {
                                                            break;
                                                        }
                                                        View view3 = (View) it2.next();
                                                        if (view3.getWidth() > 0 && view3.getHeight() > 0) {
                                                            int[] iArr2 = new int[2];
                                                            view3.getLocationInWindow(iArr2);
                                                            String e = nqy.e(view3);
                                                            if (e != null) {
                                                                Rect rect2 = rect;
                                                                int i6 = iArr2[0];
                                                                Rect rect3 = new Rect(i6, iArr2[1], view3.getWidth() + i6, iArr2[1] + view3.getHeight());
                                                                if (rect2.contains(rect3)) {
                                                                    bitmap2 = Bitmap.createBitmap(bitmap3, rect3.left - rect2.left, rect3.top - rect2.top, rect3.width(), rect3.height());
                                                                } else {
                                                                    if (Rect.intersects(rect2, rect3)) {
                                                                        Rect rect4 = new Rect();
                                                                        if (rect4.setIntersect(rect2, rect3) && !rect4.isEmpty()) {
                                                                            bitmap2 = Bitmap.createBitmap(rect3.width(), rect3.height(), Bitmap.Config.ARGB_8888);
                                                                            new Canvas(bitmap2).drawBitmap(Bitmap.createBitmap(bitmap3, rect4.left - rect2.left, rect4.top - rect2.top, rect4.width(), rect4.height()), rect4.left - rect3.left, rect4.top - rect3.top, (Paint) null);
                                                                        }
                                                                    }
                                                                    bitmap2 = null;
                                                                }
                                                                if (bitmap2 != null) {
                                                                    hashMap2.put(e, bitmap2);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    if (!hashMap2.isEmpty()) {
                                                        if (!hashMap2.isEmpty()) {
                                                            ajkr createBuilder = atzt.a.createBuilder();
                                                            Iterator it3 = hashMap2.entrySet().iterator();
                                                            while (true) {
                                                                tivVar2 = tiv.this;
                                                                if (!it3.hasNext()) {
                                                                    break;
                                                                }
                                                                Map.Entry entry2 = (Map.Entry) it3.next();
                                                                String str2 = (String) entry2.getKey();
                                                                Bitmap bitmap4 = (Bitmap) entry2.getValue();
                                                                HashMap hashMap3 = (HashMap) tivVar2.a;
                                                                if (hashMap3.containsKey(str2)) {
                                                                    Bitmap bitmap5 = (Bitmap) hashMap3.get(str2);
                                                                    int i7 = nqy.a;
                                                                    if (bitmap5.sameAs(bitmap4)) {
                                                                        ArrayList arrayList2 = (ArrayList) tivVar2.b;
                                                                        arrayList2.remove(str2);
                                                                        arrayList2.add(str2);
                                                                    }
                                                                }
                                                                int i8 = nqy.a;
                                                                if (bitmap4 != null) {
                                                                    int round = Math.round(bitmap4.getWidth() * 0.5f);
                                                                    int round2 = Math.round(bitmap4.getHeight() * 0.5f);
                                                                    if (round > 0 && round2 > 0) {
                                                                        try {
                                                                            try {
                                                                            } catch (RuntimeException e2) {
                                                                                e = e2;
                                                                            }
                                                                        } catch (IOException unused) {
                                                                            bitmap = null;
                                                                        } catch (Throwable th) {
                                                                            th = th;
                                                                            bitmap = null;
                                                                        }
                                                                        try {
                                                                            if (round == bitmap4.getWidth()) {
                                                                                try {
                                                                                } catch (RuntimeException e3) {
                                                                                    e = e3;
                                                                                    bitmap = null;
                                                                                    e.getMessage();
                                                                                    if (bitmap != null) {
                                                                                    }
                                                                                    bArr = null;
                                                                                    if (bArr == null) {
                                                                                    }
                                                                                    ArrayList arrayList22 = (ArrayList) tivVar2.b;
                                                                                    arrayList22.remove(str2);
                                                                                    arrayList22.add(str2);
                                                                                }
                                                                                if (round2 == bitmap4.getHeight()) {
                                                                                    bitmap = bitmap4;
                                                                                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                                                                    bitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
                                                                                    bArr = byteArrayOutputStream.toByteArray();
                                                                                    byteArrayOutputStream.flush();
                                                                                    byteArrayOutputStream.close();
                                                                                    if (bitmap != null && bitmap != bitmap4) {
                                                                                        bitmap.recycle();
                                                                                    }
                                                                                    if (bArr == null) {
                                                                                        ajkr createBuilder2 = atzs.a.createBuilder();
                                                                                        createBuilder2.copyOnWrite();
                                                                                        atzs atzsVar = (atzs) createBuilder2.instance;
                                                                                        str2.getClass();
                                                                                        atzsVar.b |= 2;
                                                                                        atzsVar.d = str2;
                                                                                        ajjv v = ajjv.v(bArr);
                                                                                        createBuilder2.copyOnWrite();
                                                                                        atzs atzsVar2 = (atzs) createBuilder2.instance;
                                                                                        v.getClass();
                                                                                        atzsVar2.b |= 1;
                                                                                        atzsVar2.c = v;
                                                                                        atzs atzsVar3 = (atzs) createBuilder2.build();
                                                                                        createBuilder.copyOnWrite();
                                                                                        atzt atztVar2 = (atzt) createBuilder.instance;
                                                                                        atzsVar3.getClass();
                                                                                        ajlq ajlqVar = atztVar2.b;
                                                                                        if (!ajlqVar.e()) {
                                                                                            atztVar2.b = ajkz.mutableCopy(ajlqVar);
                                                                                        }
                                                                                        atztVar2.b.add(atzsVar3);
                                                                                        ((HashMap) tivVar2.a).put(str2, bitmap4);
                                                                                    }
                                                                                    ArrayList arrayList222 = (ArrayList) tivVar2.b;
                                                                                    arrayList222.remove(str2);
                                                                                    arrayList222.add(str2);
                                                                                }
                                                                            }
                                                                            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                                                                            bitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream2);
                                                                            bArr = byteArrayOutputStream2.toByteArray();
                                                                            byteArrayOutputStream2.flush();
                                                                            byteArrayOutputStream2.close();
                                                                            if (bitmap != null) {
                                                                                bitmap.recycle();
                                                                            }
                                                                            if (bArr == null) {
                                                                            }
                                                                            ArrayList arrayList2222 = (ArrayList) tivVar2.b;
                                                                            arrayList2222.remove(str2);
                                                                            arrayList2222.add(str2);
                                                                        } catch (Throwable th2) {
                                                                            th = th2;
                                                                            if (bitmap != null && bitmap != bitmap4) {
                                                                                bitmap.recycle();
                                                                            }
                                                                            throw th;
                                                                        }
                                                                        bitmap = Bitmap.createScaledBitmap(bitmap4, round, round2, true);
                                                                    }
                                                                }
                                                                bArr = null;
                                                                if (bArr == null) {
                                                                }
                                                                ArrayList arrayList22222 = (ArrayList) tivVar2.b;
                                                                arrayList22222.remove(str2);
                                                                arrayList22222.add(str2);
                                                            }
                                                            if (((atzt) createBuilder.instance).b.size() != 0) {
                                                                while (true) {
                                                                    ArrayList arrayList3 = (ArrayList) tivVar2.b;
                                                                    if (arrayList3.size() <= 64) {
                                                                        break;
                                                                    }
                                                                    String str3 = (String) arrayList3.get(0);
                                                                    HashMap hashMap4 = (HashMap) tivVar2.a;
                                                                    Bitmap bitmap6 = (Bitmap) hashMap4.get(str3);
                                                                    if (bitmap6 != null) {
                                                                        bitmap6.recycle();
                                                                    }
                                                                    hashMap4.remove(str3);
                                                                    arrayList3.remove(0);
                                                                }
                                                                atztVar = (atzt) createBuilder.build();
                                                            }
                                                        }
                                                        if (atztVar != null && debuggerClient.sendViewSnapshotList(atztVar.toByteArray())) {
                                                            atztVar.b.size();
                                                        }
                                                    }
                                                }
                                                bitmap3.recycle();
                                            }
                                        }, new Handler());
                                    } catch (RuntimeException e) {
                                        e.getMessage();
                                    }
                                }
                                c2 = c;
                                i2 = 2;
                            }
                            nqqVar.c = 0;
                        }
                    } else {
                        ((DebuggerClient) nqrVar2.d.jg()).traverseViewHierarchyResponse(byteArray);
                        nqqVar.b = byteArray;
                        nqqVar.c = 0;
                    }
                }
                if (nqqVar.a.get()) {
                    nqqVar.e.b.postDelayed(new mqd(obj2, i), 140L);
                    return;
                }
                return;
            case 9:
                ((Closure) this.a).run();
                return;
            case 10:
                oau oauVar = (oau) this.a;
                if (oauVar.d) {
                    return;
                }
                obn obnVar = (obn) oau.b.get(oauVar.c);
                String str2 = obnVar == null ? obn.UNKNOWN.x : obnVar.x;
                if (obnVar != null || oauVar.k == null) {
                    oauVar.g(str2, oauVar.e, oauVar.f);
                }
                long j = oauVar.i;
                if (j > 0) {
                    long j2 = oauVar.j;
                    if (j2 > 0) {
                        oauVar.g(obn.FIRST_ROOT_MATERIALIZATION.x, j, j2);
                    }
                }
                long j3 = oauVar.g;
                if (j3 > 0) {
                    long j4 = oauVar.h;
                    if (j4 > 0) {
                        oauVar.g(obn.FIRST_ROOT_MEASUREMENT.x, j3, j4);
                        return;
                    }
                    return;
                }
                return;
            case 11:
                Object obj3 = this.a;
                obl a = obm.a();
                oaw oawVar = (oaw) obj3;
                a.d = Integer.valueOf(oawVar.b);
                a.c(ahss.a);
                obf obfVar2 = oawVar.f;
                if (obfVar2 != null) {
                    a.l = Integer.valueOf(obfVar2.b);
                    a.m = obfVar2.c;
                }
                Iterator it2 = oawVar.d.a(obn.COMMAND_EXECUTION.x, a).iterator();
                while (it2.hasNext()) {
                    oawVar.c.g(oawVar.e, ((obk) it2.next()).a());
                }
                return;
            case 12:
                Collection collection = ajar.b;
                ArrayList arrayList2 = new ArrayList(ajar.c);
                ArrayList arrayList3 = new ArrayList(ajar.b);
                Object obj4 = this.a;
                obn obnVar2 = obn.NATIVE_LIBRARY_CHECK;
                sej sejVar = (sej) obj4;
                adyc adycVar = (adyc) sejVar.b;
                if (adycVar.a(obnVar2)) {
                    for (obk obkVar : sej.h(arrayList2)) {
                        obkVar.b(obnVar2.x);
                        sejVar.c.g((String) sejVar.a, obkVar.a());
                    }
                }
                obn obnVar3 = obn.NATIVE_LIBRARY_LOAD;
                if (adycVar.a(obnVar3)) {
                    for (obk obkVar2 : sej.h(arrayList3)) {
                        obkVar2.b(obnVar3.x);
                        sejVar.c.g((String) sejVar.a, obkVar2.a());
                    }
                    return;
                }
                return;
            case 13:
                obh obhVar = (obh) this.a;
                obhVar.a(obhVar.a.flushPerformanceSpans());
                return;
            case 14:
                obi obiVar = (obi) this.a;
                Boolean bool = (Boolean) obiVar.m.get();
                obiVar.g.a((String) obiVar.l.get(), bool != null ? bool.booleanValue() : false);
                return;
            case 15:
                Object obj5 = this.a;
                obi obiVar2 = (obi) obj5;
                if (obiVar2.i) {
                    adxf adxfVar = obiVar2.o;
                    if (adxfVar == null) {
                        return;
                    }
                    obfVar = adxfVar.a();
                    if (!obfVar.a) {
                        return;
                    }
                } else {
                    obfVar = null;
                    c2 = 0;
                }
                String str3 = (String) obiVar2.l.get();
                obl a2 = obm.a();
                a2.c(str3 == null ? ahss.a : new ahtk(str3));
                if (obfVar != null) {
                    a2.l = Integer.valueOf(obfVar.b);
                    a2.m = obfVar.c;
                }
                if (c2 != 0 || obiVar2.n.a(obn.COMPONENT_MATERIALIZATION)) {
                    List a3 = obiVar2.c.a(obn.COMPONENT_MATERIALIZATION.x, a2);
                    if (a3.isEmpty()) {
                        return;
                    }
                    ((obk) a3.get(0)).d = Integer.valueOf(obiVar2.f);
                    g = obiVar2.k.g(obiVar2.h, ((obk) a3.get(0)).a());
                } else {
                    g = -1;
                }
                if (c2 != 0 || obiVar2.n.a(obn.TEMPLATE_FETCHING)) {
                    obiVar2.i(obiVar2.d.a(obn.TEMPLATE_FETCHING.x, a2), g);
                }
                if (c2 != 0 || obiVar2.n.a(obn.TEMPLATE_RESOLUTION)) {
                    obiVar2.i(obiVar2.e.a(obn.TEMPLATE_RESOLUTION.x, a2), g);
                }
                if (c2 != 0 || obiVar2.n.a(obn.PB_TO_FB)) {
                    synchronized (obiVar2.b) {
                        List list = ((obi) obj5).j;
                        n = !list.isEmpty() ? ahne.n(list) : null;
                    }
                    if (n != null) {
                        ArrayList arrayList4 = new ArrayList(n.size());
                        int size = n.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            ayqh ayqhVar = (ayqh) n.get(i5);
                            obk obkVar3 = new obk();
                            obkVar3.b(obn.PB_TO_FB.x);
                            long j5 = ayqhVar.a;
                            obkVar3.c = 0L;
                            Object obj6 = ayqhVar.b;
                            a2.b = null;
                            obkVar3.e = a2.a();
                            arrayList4.add(obkVar3);
                        }
                        obiVar2.i(arrayList4, g);
                        return;
                    }
                    return;
                }
                return;
            case 16:
                ((HttpURLConnection) this.a).disconnect();
                return;
            case 17:
                Object obj7 = this.a;
                odf odfVar = (odf) obj7;
                synchronized (odfVar.h) {
                    mo54clone = ((odf) obj7).m.mo54clone();
                }
                synchronized (odfVar.i) {
                    List list2 = ((odf) obj7).j;
                    n2 = ahne.n(list2);
                    list2.clear();
                    ((odf) obj7).k = false;
                }
                int size2 = n2.size();
                int i6 = 0;
                int i7 = 0;
                while (i6 < size2) {
                    ode odeVar = (ode) n2.get(i6);
                    if (i7 >= odfVar.c) {
                        odfVar.d((fvv) mo54clone.build());
                        mo54clone.copyOnWrite();
                        fvv fvvVar = (fvv) mo54clone.instance;
                        fvv fvvVar2 = fvv.a;
                        fvvVar.c = fvv.emptyProtobufList();
                        i7 = 0;
                    }
                    ajkr createBuilder = fvz.a.createBuilder();
                    long j6 = odeVar.a;
                    createBuilder.copyOnWrite();
                    fvz fvzVar = (fvz) createBuilder.instance;
                    fvzVar.b |= 1;
                    fvzVar.c = j6;
                    long j7 = odeVar.b;
                    createBuilder.copyOnWrite();
                    fvz fvzVar2 = (fvz) createBuilder.instance;
                    fvzVar2.b |= 2;
                    fvzVar2.d = j7;
                    long j8 = odeVar.e;
                    createBuilder.copyOnWrite();
                    fvz fvzVar3 = (fvz) createBuilder.instance;
                    fvzVar3.b |= 32;
                    fvzVar3.h = j8;
                    String str4 = odeVar.d;
                    if (str4 != null) {
                        createBuilder.copyOnWrite();
                        fvz fvzVar4 = (fvz) createBuilder.instance;
                        fvzVar4.b |= 64;
                        fvzVar4.i = str4;
                    }
                    Throwable th = odeVar.c;
                    int i8 = th == null ? 2 : 3;
                    createBuilder.copyOnWrite();
                    fvz fvzVar5 = (fvz) createBuilder.instance;
                    fvzVar5.e = i8 - 1;
                    fvzVar5.b |= 4;
                    if (th != null) {
                        String name = th.getClass().getName();
                        createBuilder.copyOnWrite();
                        fvz fvzVar6 = (fvz) createBuilder.instance;
                        name.getClass();
                        fvzVar6.b |= 8;
                        fvzVar6.f = name;
                        try {
                            stringWriter = new StringWriter();
                        } catch (IOException unused) {
                            str = "";
                        }
                        try {
                            PrintWriter printWriter = new PrintWriter(stringWriter);
                            try {
                                th.printStackTrace(printWriter);
                                str = stringWriter.toString();
                                printWriter.close();
                                stringWriter.close();
                                createBuilder.copyOnWrite();
                                fvz fvzVar7 = (fvz) createBuilder.instance;
                                str.getClass();
                                fvzVar7.b |= 16;
                                fvzVar7.g = str;
                            } finally {
                                break;
                            }
                        } finally {
                        }
                    }
                    fvz fvzVar8 = (fvz) createBuilder.build();
                    mo54clone.copyOnWrite();
                    fvv fvvVar3 = (fvv) mo54clone.instance;
                    fvv fvvVar4 = fvv.a;
                    fvzVar8.getClass();
                    ajlq ajlqVar = fvvVar3.c;
                    if (!ajlqVar.e()) {
                        fvvVar3.c = ajkz.mutableCopy(ajlqVar);
                    }
                    fvvVar3.c.add(fvzVar8);
                    i6++;
                    i7++;
                }
                if (i7 > 0) {
                    odfVar.d((fvv) mo54clone.build());
                    mo54clone.copyOnWrite();
                    fvv fvvVar5 = (fvv) mo54clone.instance;
                    fvv fvvVar6 = fvv.a;
                    fvvVar5.c = fvv.emptyProtobufList();
                    return;
                }
                return;
            case 18:
                ofl oflVar = (ofl) this.a;
                ofq ofqVar = (ofq) oflVar.a.jg();
                long j9 = oflVar.d;
                if (j9 > 0) {
                    ofqVar.a.b(new mqd(ofqVar, 19), j9);
                    return;
                } else {
                    ofqVar.a();
                    return;
                }
            case 19:
                ((ofq) this.a).a();
                return;
            default:
                oje ojeVar = (oje) this.a;
                ojeVar.b();
                ojeVar.d = 0.0f;
                ojeVar.c = (ojeVar.c + 216.0f) % 360.0f;
                ojeVar.d();
                int[] iArr2 = ojeVar.f;
                int i9 = iArr2[0];
                ojeVar.e = i9;
                ojeVar.d();
                ojeVar.b.setIntValues(i9, iArr2[0]);
                return;
        }
    }
}
