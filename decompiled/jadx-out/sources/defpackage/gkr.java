package defpackage;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.bluetooth.BluetoothA2dpService;
import java.util.Queue;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class gkr implements tgn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ gkr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v29, types: [awnk, java.lang.Object] */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        ImageView imageView;
        aqou aqouVar;
        Object apply;
        int i = 1;
        switch (this.$cid) {
            case 0:
                String str = (String) obj;
                boolean isEmpty = TextUtils.isEmpty(str);
                Object obj2 = this.a;
                if (isEmpty) {
                    View view = ((gkw) obj2).n;
                    if (view != null) {
                        view.setVisibility(8);
                        return;
                    }
                    return;
                }
                TextView textView = ((gkw) obj2).m;
                if (textView != null) {
                    textView.setText(str);
                    return;
                }
                return;
            case 1:
                String str2 = (String) obj;
                TextView textView2 = ((gkw) this.a).l;
                if (textView2 != null) {
                    textView2.setText(ahxw.bO(str2));
                    return;
                }
                return;
            case 2:
                Bitmap bitmap = (Bitmap) obj;
                if (bitmap == null || (imageView = ((gkw) this.a).k) == null) {
                    return;
                }
                imageView.setImageBitmap(bitmap);
                return;
            case 3:
                alac alacVar = ((amwu) obj).d;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                ((BluetoothA2dpService) this.a).b(alacVar);
                return;
            case 4:
                ((gsn) this.a).g.h();
                return;
            case 5:
                ancp ancpVar = (ancp) obj;
                gtq gtqVar = (gtq) this.a;
                aqou aqouVar2 = null;
                gtqVar.b.in().d(new xss(ancpVar.e, (anyq) null));
                if ((ancpVar.b & 2) != 0) {
                    aqouVar = ancpVar.d;
                    if (aqouVar == null) {
                        aqouVar = aqou.a;
                    }
                } else {
                    aqouVar = null;
                }
                alae alaeVar = (alae) abau.p(aqouVar, alaf.a);
                if ((ancpVar.b & 2) != 0 && (aqouVar2 = ancpVar.d) == null) {
                    aqouVar2 = aqou.a;
                }
                armt armtVar = (armt) abau.p(aqouVar2, armu.a);
                if (alaeVar != null && (alaeVar.b & 1) != 0) {
                    wid widVar = gtqVar.c;
                    alac alacVar2 = alaeVar.c;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    widVar.a(alacVar2);
                    return;
                }
                if (armtVar == null || (armtVar.b & 16) == 0) {
                    return;
                }
                jbe jbeVar = gtqVar.a;
                arms armsVar = armtVar.c;
                if (armsVar == null) {
                    armsVar = arms.a;
                }
                jbeVar.e(armsVar, 1);
                return;
            case 6:
                tgo.k(((atd) ((iuj) obj).a.jg()).k(new vjf(this.a, i)), new ikt(11));
                return;
            case 7:
                ((gwg) this.a).kd((amzw) obj);
                return;
            case 8:
                ((awrl) this.a).a();
                return;
            case 9:
                ((Bundle) this.a).putString("restricted_mode", String.valueOf((Boolean) obj));
                return;
            case 10:
                ?? r5 = this.a;
                r5.d((amhx) obj);
                r5.a();
                return;
            case 11:
                ((hhb) this.a).kd((amvj) obj);
                return;
            case 12:
                ((hhf) this.a).kd((amvl) obj);
                return;
            case 13:
                ((hgt) this.a).kd((amvh) obj);
                return;
            case 14:
                Boolean bool = (Boolean) obj;
                hjd.h((hle) this.a, bool != null ? bool.booleanValue() : false);
                return;
            case 15:
                ((hkf) this.a).kd((aoeg) obj);
                return;
            case 16:
                ((hkg) this.a).f((aoej) obj);
                return;
            case 17:
                ((hkh) this.a).kd((aoeq) obj);
                return;
            case 18:
                ajos ajosVar = (ajos) obj;
                Object obj3 = this.a;
                hko hkoVar = (hko) obj3;
                hkoVar.d.writeLock().lock();
                try {
                    ((hko) obj3).a = ajosVar;
                    ReentrantReadWriteLock reentrantReadWriteLock = hkoVar.d;
                    reentrantReadWriteLock.writeLock().unlock();
                    hkoVar.b = false;
                    if (hkoVar.a == null) {
                        hkoVar.c();
                        return;
                    }
                    reentrantReadWriteLock.writeLock().lock();
                    while (true) {
                        try {
                            Queue queue = ((hko) obj3).e;
                            if (queue.isEmpty()) {
                                hkoVar.d.writeLock().unlock();
                                hkoVar.d(3);
                                return;
                            } else {
                                apply = a$$ExternalSyntheticApiModelOutline2.m20m(queue.remove()).apply(((hko) obj3).a);
                                ((hko) obj3).a = (ajos) apply;
                            }
                        } catch (Throwable th) {
                            hkoVar.d.writeLock().unlock();
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    hkoVar.d.writeLock().unlock();
                    hkoVar.b = false;
                    throw th2;
                }
            case 19:
                ((hko) this.a).c = false;
                return;
            default:
                if (((Boolean) obj).booleanValue()) {
                    return;
                }
                Object obj4 = this.a;
                joh e = jog.e();
                jit jitVar = ((hom) obj4).n;
                e.k(((cg) jitVar.h).getText(R.string.manual_sync_offline_network_unavailable));
                ((jog) jitVar.c).d(e.b());
                return;
        }
    }
}
