package defpackage;

import android.accounts.Account;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import android.widget.HorizontalScrollView;
import androidx.core.widget.NestedScrollView;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl;
import com.google.android.libraries.notifications.platform.executor.impl.GnpExecutorApiService;
import com.google.android.libraries.parenttools.youtube.ParentToolsActivity;
import j$.util.Collection;
import java.io.IOException;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class oos implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ oos(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d9  */
    /* JADX WARN: Type inference failed for: r0v12, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r0v17, types: [fdh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v25, types: [com.google.android.libraries.multiplatform.elements.NodeViewInterface, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v32, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v71, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Object obj;
        int i;
        mxw l;
        lwf C;
        lwf C2;
        SharedPreferences.Editor editor = null;
        Object[] objArr = 0;
        int i2 = 1;
        switch (this.$cid) {
            case 0:
                ((afdh) this.a).r((Uri) this.b);
                return;
            case 1:
                aart aartVar = (aart) this.a;
                Object obj2 = aartVar.d;
                afqy afqyVar = (afqy) this.b;
                if (!((lea) obj2).b(afqyVar)) {
                    throw new ofy(2);
                }
                ((AtomicReference) aartVar.c).set("2.1041359431.".concat(String.valueOf(((gbp) afqyVar.c).c)));
                return;
            case 2:
                oqx oqxVar = (oqx) this.b;
                if (oqxVar.isAttachedToWindow() || oqxVar.b != (obj = this.a)) {
                    return;
                }
                ori oriVar = (ori) obj;
                if (oriVar.d()) {
                    return;
                }
                oriVar.c().x();
                return;
            case 3:
                ((orv) this.a).d((eff) this.b);
                return;
            case 4:
                ((otm) this.a).d((MotionEvent) this.b);
                return;
            case 5:
                epj.d((Context) this.b).k(this.a);
                return;
            case 6:
                ((ovx) this.a).k((Drawable) this.b);
                return;
            case 7:
                jre jreVar = new jre(7);
                ?? r2 = this.a;
                Collection.EL.removeIf(r2, jreVar);
                ((NodeTreeProcessorImpl) this.b).M(r2, "NodeTreeProcessorImpl.setMeasureOutputs()");
                return;
            case 8:
                ((oyp) this.a).ai((Canvas) this.b);
                return;
            case 9:
                ?? r0 = this.b;
                pbl pblVar = (pbl) r0;
                NodeTreeProcessor nodeTreeProcessor = pblVar.t;
                int i3 = -1;
                if (nodeTreeProcessor != 0 && (l = nodeTreeProcessor.l(r0)) != null) {
                    mxx mxxVar = (mxx) l.b(mxx.b);
                    if ((mxxVar.c & 1) != 0) {
                        ((oyp) r0).m.set(mxxVar.d);
                        i3 = mxxVar.d;
                    }
                }
                if (i3 > 0) {
                    oyp oypVar = (oyp) r0;
                    if (oypVar.d) {
                        oypVar.g = i3;
                    } else {
                        oypVar.h = i3;
                    }
                } else {
                    Object obj3 = this.a;
                    auts autsVar = (auts) obj3;
                    if (autsVar.l != null || (Memory.peekByte(((mlr) obj3).c + 8) & 2) != 0) {
                        if (autsVar.l == null) {
                            mlr mlrVar = (mlr) obj3;
                            if ((Memory.peekByte(mlrVar.c + 8) & 2) != 0) {
                                autsVar.l = new auvu(mlrVar.ap(true != auts.a ? 16 : 24, ause.a));
                            }
                        }
                        auvu auvuVar = autsVar.l == null ? ausd.a : autsVar.l;
                        oyp oypVar2 = (oyp) r0;
                        if (oypVar2.d) {
                            oypVar2.g = (int) ((Float.intBitsToFloat(Memory.peekInt(auvuVar.c + 16, false)) * oypVar2.b) + 0.5f);
                        } else {
                            oypVar2.h = (int) ((Float.intBitsToFloat(Memory.peekInt(auvuVar.c + 12, false)) * oypVar2.b) + 0.5f);
                        }
                    }
                }
                oyp oypVar3 = (oyp) r0;
                if (oypVar3.d) {
                    NestedScrollView nestedScrollView = oypVar3.e;
                    if (nestedScrollView != null) {
                        nestedScrollView.scrollTo(0, oypVar3.g);
                        oypVar3.e.setNestedScrollingEnabled(true);
                        oypVar3.e.setVerticalScrollBarEnabled(oypVar3.i);
                        oypVar3.e.setOverScrollMode(oypVar3.k);
                    }
                } else {
                    HorizontalScrollView horizontalScrollView = oypVar3.f;
                    if (horizontalScrollView != null) {
                        horizontalScrollView.scrollTo(oypVar3.h, 0);
                        oypVar3.f.setNestedScrollingEnabled(false);
                        oypVar3.f.setHorizontalScrollBarEnabled(oypVar3.j);
                        oypVar3.f.setOverScrollMode(oypVar3.k);
                    }
                }
                NodeTreeProcessor nodeTreeProcessor2 = pblVar.t;
                if (nodeTreeProcessor2 != null && ((i = oypVar3.h) > 0 || oypVar3.g > 0)) {
                    nodeTreeProcessor2.B(pblVar.x, i, oypVar3.g);
                }
                String au = pblVar.au();
                if (au != null) {
                    if (oypVar3.d) {
                        NestedScrollView nestedScrollView2 = oypVar3.e;
                        if (nestedScrollView2 != null) {
                            nestedScrollView2.setTag(au);
                            return;
                        }
                        return;
                    }
                    HorizontalScrollView horizontalScrollView2 = oypVar3.f;
                    if (horizontalScrollView2 != null) {
                        horizontalScrollView2.setTag(au);
                        return;
                    }
                    return;
                }
                return;
            case 10:
                Object obj4 = this.a;
                Object obj5 = this.b;
                int threadPriority = Process.getThreadPriority(0);
                try {
                    Process.setThreadPriority(10);
                    axpa axpaVar = (axpa) pqw.a((Context) obj5).da().get("systemtray");
                    if (axpaVar != null && axpaVar.jg() != null) {
                        ((ppc) axpaVar.jg()).d((Intent) obj4, poc.c(), TimeUnit.MILLISECONDS.toMicros(System.currentTimeMillis()));
                    }
                    return;
                } finally {
                    Process.setThreadPriority(threadPriority);
                }
            case 11:
                ((aihd) this.b).execute(this.a);
                return;
            case 12:
                ((aihd) this.b).execute(this.a);
                return;
            case 13:
                GnpExecutorApiService.b.add(this.a);
                Context context = (Context) this.b;
                Intent intent = new Intent(context, (Class<?>) GnpExecutorApiService.class);
                intent.setAction("ACTION_NEW_TASK");
                context.startService(intent);
                return;
            case 14:
                Object obj6 = this.a;
                try {
                    try {
                        Context context2 = ((qex) this.b).a.a;
                        String str = kep.a;
                        kew.c(context2, (String) obj6);
                        C = mkf.D(null);
                    } catch (IOException e) {
                        e = e;
                        C = mkf.C(e);
                        mkf.E(C);
                        return;
                    } catch (keo e2) {
                        e = e2;
                        C = mkf.C(e);
                        mkf.E(C);
                        return;
                    }
                    mkf.E(C);
                    return;
                } catch (InterruptedException | ExecutionException e3) {
                    Log.w("ParentToolsAuthTask", "Failed to clear auth token", e3);
                    return;
                }
            case 15:
                ((qfj) ((qex) this.b).b.a).g.loadUrl((String) this.a);
                return;
            case 16:
                Object obj7 = this.b;
                try {
                    kex kexVar = ((qfj) obj7).k;
                    try {
                        C2 = mkf.D(((kqf) kexVar.b.jg()).c(kexVar.a));
                    } catch (RemoteException | ktg | kth e4) {
                        C2 = mkf.C(e4);
                    }
                } catch (InterruptedException e5) {
                    Thread.currentThread().interrupt();
                    Log.e("ParentToolsFragment", "An exception occurred while retrieving the user account", e5);
                } catch (ExecutionException e6) {
                    Log.e("ParentToolsFragment", "An exception occurred while retrieving the user account", e6);
                }
                for (Account account : (Account[]) mkf.E(C2)) {
                    if (TextUtils.equals(account.name, ((qfj) obj7).a)) {
                        if (account == null) {
                            new qex(((cd) obj7).getActivity(), account, (String) this.a, new qff(obj7, objArr == true ? 1 : 0), new qfe(obj7, i2), ((qfj) obj7).k).run();
                            return;
                        }
                        cg activity = ((cd) obj7).getActivity();
                        if (activity != null) {
                            ((ParentToolsActivity) activity).c(2, "");
                            activity.runOnUiThread(new qfe(obj7, 3));
                            return;
                        }
                        return;
                    }
                }
                account = null;
                if (account == null) {
                }
            case 17:
                int i4 = ((qfv) this.b).a;
                if (i4 != 0) {
                    Process.setThreadPriority(i4);
                }
                this.a.run();
                return;
            case 18:
                ((qky) this.a).b.d.a(5, ((qfo) this.b).a);
                return;
            case 19:
                if (((AtomicBoolean) this.a).compareAndSet(false, true)) {
                    Object obj8 = this.b;
                    Log.w("PrimesLifeboatReceiver", "LifeboatReceiver timed out waiting for transmitters.");
                    ((BroadcastReceiver.PendingResult) obj8).finish();
                    return;
                }
                return;
            default:
                SharedPreferences sharedPreferences = ((Context) this.b).getSharedPreferences("PhenotypeStickyAccount", 0);
                for (Map.Entry<String, ?> entry : sharedPreferences.getAll().entrySet()) {
                    if (entry.getValue() instanceof String) {
                        if (entry.getValue().equals(this.a)) {
                            if (editor == null) {
                                editor = sharedPreferences.edit();
                            }
                            editor.remove(entry.getKey());
                        }
                    }
                }
                if (editor != null) {
                    editor.commit();
                    return;
                }
                return;
        }
    }

    public /* synthetic */ oos(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public oos(Runnable runnable, Context context, int i) {
        this.$cid = i;
        this.a = runnable;
        this.b = context;
    }
}
