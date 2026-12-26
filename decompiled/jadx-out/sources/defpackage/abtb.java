package defpackage;

import android.app.AppOpsManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class abtb implements awnb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ abtb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [axpf, java.lang.Object] */
    @Override // defpackage.awnb
    public final void a(final awna awnaVar) {
        int i = this.$cid;
        int i2 = 2;
        int i3 = 0;
        if (i != 0) {
            int i4 = 4;
            if (i != 1) {
                if (awnaVar.f()) {
                    return;
                }
                Object obj = this.a;
                adps adpsVar = new adps(awnaVar);
                Context context = (Context) obj;
                apn.e(context, adpsVar, new IntentFilter("android.media.VOLUME_CHANGED_ACTION"), null, 4);
                awnaVar.e(new udl(context, (BroadcastReceiver) adpsVar, i4));
                return;
            }
            awna b = awnaVar.b();
            xve xveVar = new xve(b, 2);
            ufg ufgVar = new ufg(b, i4);
            wyy wyyVar = (wyy) this.a;
            wyyVar.a(xveVar);
            wyyVar.a(ufgVar);
            ((awug) b).a.e(new aaqq(wyyVar, xveVar, ufgVar, i3));
            b.d(Boolean.valueOf(wyyVar.a));
            return;
        }
        Object obj2 = this.a;
        final abvg abvgVar = (abvg) obj2;
        if (!abvgVar.e()) {
            awnaVar.a();
            return;
        }
        AppOpsManager b2 = abvgVar.b();
        if (b2 == null) {
            throw new IllegalStateException("Required value was null.");
        }
        boolean booleanValue = ((Boolean) abvgVar.b.a()).booleanValue();
        final Object obj3 = new Object();
        final axuc axucVar = new axuc();
        AppOpsManager.OnOpChangedListener onOpChangedListener = new AppOpsManager.OnOpChangedListener() { // from class: abta
            @Override // android.app.AppOpsManager.OnOpChangedListener
            public final void onOpChanged(String str, String str2) {
                awna awnaVar2 = awna.this;
                if (awnaVar2.f()) {
                    return;
                }
                abvg abvgVar2 = abvgVar;
                if (str2 == null || axtx.c(str2, abvgVar2.d())) {
                    abvg.g(obj3, awnaVar2, abvgVar2, axucVar);
                }
            }
        };
        synchronized (obj3) {
            if (((abvg) obj2).f(b2, "android:control_audio", onOpChangedListener)) {
                axucVar.a = !awnaVar.f() && booleanValue && ((abvg) obj2).f(b2, "android:control_audio_partial", onOpChangedListener);
                awnaVar.e(new udl(b2, onOpChangedListener, i2));
                abvg.g(obj3, awnaVar, (abvg) obj2, axucVar);
            } else {
                awnaVar.a();
            }
        }
    }
}
