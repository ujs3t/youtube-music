package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import android.os.LocaleList;
import android.support.v7.widget.ActionBarOverlayLayout;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class bh implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ bh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00e9, code lost:
    
        if (r1 == null) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00f3  */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.List] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        ara araVar;
        LocaleList forLanguageTags;
        Object obj;
        LocaleList applicationLocales;
        Context c;
        switch (this.$cid) {
            case 0:
                dp.b(this.a, 4);
                break;
            case 1:
                Object obj2 = this.a;
                Iterator it = ((bj) obj2).a.iterator();
                while (it.hasNext()) {
                    ((bk) it.next()).a.f((dz) obj2);
                }
                break;
            case 2:
                ((cd) this.a).m320lambda$performDestroyView$0$androidsupportv4appFragment();
                break;
            case 3:
                ((cd) this.a).onDestroyView();
                break;
            case 4:
                ((cd) this.a).m328lambda$performStop$0$androidsupportv4appFragment();
                break;
            case 5:
                ((cd) this.a).m329lambda$performStop$1$androidsupportv4appFragment();
                break;
            case 6:
                ((cd) this.a).onStop();
                break;
            case 7:
                ((cd) this.a).onDetach();
                break;
            case 8:
                ((cd) this.a).m321lambda$performPause$0$androidsupportv4appFragment();
                break;
            case 9:
                ((cd) this.a).m322lambda$performPause$1$androidsupportv4appFragment();
                break;
            case 10:
                ((cd) this.a).onPause();
                break;
            case 11:
                ((cd) this.a).m319lambda$performDestroy$0$androidsupportv4appFragment();
                break;
            case 12:
                ((cd) this.a).onDestroy();
                break;
            case 13:
                ((cd) this.a).callStartTransitionListener(false);
                break;
            case 14:
                ec ecVar = (ec) this.a;
                if (!ecVar.b.isEmpty()) {
                    ecVar.e();
                    break;
                }
                break;
            case 15:
                ArrayList arrayList = ((de) this.a).m;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((cy) arrayList.get(i)).a();
                }
                break;
            case 16:
                int i2 = gb.b;
                if (Build.VERSION.SDK_INT >= 33) {
                    Context context = (Context) this.a;
                    ComponentName componentName = new ComponentName(context, "android.support.v7.app.AppLocalesMetadataHolderService");
                    if (context.getPackageManager().getComponentEnabledSetting(componentName) != 1) {
                        if (Build.VERSION.SDK_INT < 33) {
                            araVar = gb.c;
                            break;
                        } else {
                            agc agcVar = new agc(gb.f);
                            while (true) {
                                if (agcVar.hasNext()) {
                                    gb gbVar = (gb) ((WeakReference) agcVar.next()).get();
                                    if (gbVar != null && (c = gbVar.c()) != null) {
                                        obj = c.getSystemService("locale");
                                    }
                                } else {
                                    obj = null;
                                }
                            }
                            if (obj != null) {
                                applicationLocales = bh$$ExternalSyntheticApiModelOutline0.m(obj).getApplicationLocales();
                                araVar = ara.d(applicationLocales);
                                if (araVar.g()) {
                                    String a = ann.a(context);
                                    Object systemService = context.getSystemService("locale");
                                    if (systemService != null) {
                                        forLanguageTags = LocaleList.forLanguageTags(a);
                                        bh$$ExternalSyntheticApiModelOutline0.m(systemService).setApplicationLocales(forLanguageTags);
                                    }
                                }
                                context.getPackageManager().setComponentEnabledSetting(componentName, 1, 1);
                            }
                            araVar = ara.a;
                            if (araVar.g()) {
                            }
                            context.getPackageManager().setComponentEnabledSetting(componentName, 1, 1);
                        }
                    }
                }
                gb.e = true;
                break;
            case 17:
                gq gqVar = (gq) this.a;
                gqVar.r.showAtLocation(gqVar.q, 55, 0, 0);
                gqVar.N();
                if (gqVar.U()) {
                    gqVar.q.setAlpha(0.0f);
                    cj y = aup.y(gqVar.q);
                    y.f(1.0f);
                    gqVar.H = y;
                    gqVar.H.i(new gd(this));
                    break;
                } else {
                    gqVar.q.setAlpha(1.0f);
                    gqVar.q.setVisibility(0);
                    break;
                }
            case 18:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) this.a;
                actionBarOverlayLayout.b();
                actionBarOverlayLayout.i = actionBarOverlayLayout.c.animate().translationY(0.0f).setListener(actionBarOverlayLayout.j);
                break;
            case 19:
                ActionBarOverlayLayout actionBarOverlayLayout2 = (ActionBarOverlayLayout) this.a;
                actionBarOverlayLayout2.b();
                actionBarOverlayLayout2.i = actionBarOverlayLayout2.c.animate().translationY(-actionBarOverlayLayout2.c.getHeight()).setListener(actionBarOverlayLayout2.j);
                break;
            default:
                mc mcVar = (mc) this.a;
                mcVar.l = null;
                mcVar.drawableStateChanged();
                break;
        }
    }

    public bh(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
