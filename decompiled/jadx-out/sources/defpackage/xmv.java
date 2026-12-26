package defpackage;

import android.animation.ObjectAnimator;
import android.graphics.Rect;
import android.graphics.drawable.ClipDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.libraries.youtube.logging.sampling.LogSamplerImpl;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class xmv implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ xmv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r11v27, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v28, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v31, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v32, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v33, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        String str;
        long j;
        String str2;
        int i;
        int i2;
        int i3 = 0;
        switch (this.$cid) {
            case 0:
                aalx a = aaly.a();
                a.d(akxl.ERROR_LEVEL_ERROR);
                a.i = 13;
                a.e("Exception while subscribing to replyCountEntity");
                a.h((Throwable) obj);
                ((xmz) this.a).k.a(a.a());
                return;
            case 1:
                wqj wqjVar = (wqj) obj;
                aqpl aqplVar = (aqpl) wqjVar.c;
                aqpl aqplVar2 = (aqpl) wqjVar.b;
                Object obj2 = this.a;
                long j2 = 0;
                if (aqplVar != null) {
                    str = aqplVar.getReplyCount().c;
                    j = aqplVar.getReplyCountNumber().longValue();
                } else {
                    str = ((xmz) obj2).n;
                    j = 0;
                }
                if (aqplVar2 != null) {
                    str2 = aqplVar2.getReplyCount().c;
                    j2 = aqplVar2.getReplyCountNumber().longValue();
                } else {
                    str2 = ((xmz) obj2).n;
                }
                if (j <= j2 || str.equals(str2)) {
                    ((xmz) obj2).l.setText(str);
                    return;
                } else {
                    xmz xmzVar = (xmz) obj2;
                    xmzVar.v(str2, str, xmzVar.l);
                    return;
                }
            case 2:
                wqj wqjVar2 = (wqj) obj;
                alyr alyrVar = (alyr) wqjVar2.c;
                alyr alyrVar2 = (alyr) wqjVar2.b;
                xmz xmzVar2 = (xmz) this.a;
                anpi u = xmzVar2.u();
                xmzVar2.w(alyrVar, u, alyrVar2, u);
                return;
            case 3:
                wqj wqjVar3 = (wqj) obj;
                anpi anpiVar = (anpi) wqjVar3.c;
                anpi anpiVar2 = (anpi) wqjVar3.b;
                xmz xmzVar3 = (xmz) this.a;
                alyr t = xmzVar3.t();
                xmzVar3.w(t, anpiVar, t, anpiVar2);
                return;
            case 4:
                int layoutDirectionFromLocale = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault());
                Rect a2 = udo.a(((ued) obj).a);
                if (layoutDirectionFromLocale == 1) {
                    i = a2.right;
                    i2 = a2.left;
                } else {
                    i = a2.left;
                    i2 = a2.right;
                }
                thd.M((View) this.a, new uho(i, 0, i2, 0), ViewGroup.MarginLayoutParams.class);
                return;
            case 5:
                thd.M((View) this.a, new uho(0, 0, 0, 0), ViewGroup.MarginLayoutParams.class);
                return;
            case 6:
                anuk anukVar = (anuk) obj;
                int i4 = anukVar.c.b & 2;
                Object obj3 = this.a;
                if (i4 != 0) {
                    TextView textView = ((xnw) obj3).j;
                    textView.setText(adfn.k(null, anukVar.getMetadataText(), null, false));
                    textView.setVisibility(0);
                }
                xnw xnwVar = (xnw) obj3;
                if (!xnwVar.s) {
                    return;
                }
                Map pollChoiceStatesMap = anukVar.getPollChoiceStatesMap();
                while (true) {
                    List list = xnwVar.f;
                    if (i3 >= list.size()) {
                        return;
                    }
                    xor xorVar = (xor) list.get(i3);
                    anul anulVar = ((anuh) pollChoiceStatesMap.get(Integer.valueOf(i3))).a;
                    if ((anulVar.b & 1) != 0) {
                        ClipDrawable clipDrawable = xorVar.c;
                        ObjectAnimator.ofInt(clipDrawable, "level", clipDrawable.getLevel(), (int) (anulVar.c * 10000.0d)).setDuration(500L).start();
                    }
                    if ((anulVar.b & 2) != 0) {
                        amev amevVar = anulVar.d;
                        if (amevVar == null) {
                            amevVar = amev.a;
                        }
                        xorVar.b(amevVar);
                    } else {
                        xorVar.b.setVisibility(8);
                    }
                    i3++;
                }
            case 7:
                boolean a3 = ((xkb) obj).a();
                Object obj4 = this.a;
                if (a3) {
                    acdb acdbVar = ((xpd) obj4).i;
                    if (acdbVar != null) {
                        acdbVar.d(true);
                        return;
                    }
                    return;
                }
                acdb acdbVar2 = ((xpd) obj4).i;
                if (acdbVar2 != null) {
                    acdbVar2.g(true);
                    return;
                }
                return;
            case 8:
                ((actt) this.a).c();
                return;
            case 9:
                ((xpv) this.a).c((akxb) obj);
                return;
            case 10:
                this.a.invoke(obj);
                return;
            case 11:
                this.a.invoke(obj);
                return;
            case 12:
                anyp anypVar = ((akzi) obj).p;
                if (anypVar == null) {
                    anypVar = anyp.a;
                }
                aqrk aqrkVar = anypVar.e;
                if (aqrkVar == null) {
                    aqrkVar = aqrk.a;
                }
                Object obj5 = this.a;
                LogSamplerImpl.configureLogSampler(aqrkVar.toByteArray());
                ((LogSamplerImpl) obj5).a = true;
                return;
            case 13:
                this.a.invoke(obj);
                return;
            case 14:
                this.a.invoke(obj);
                return;
            case 15:
                int i5 = xxu.p;
                this.a.invoke(obj);
                return;
            case 16:
                ((awrl) this.a).a();
                return;
            case 17:
                ((awrl) this.a).e((Throwable) obj);
                return;
            case 18:
                if (((absh) obj).a.a(acip.g, acip.a)) {
                    ((ycu) this.a).o();
                    return;
                }
                return;
            case 19:
                absl abslVar = (absl) obj;
                if (abslVar.c() || abslVar.b()) {
                    ((ycu) this.a).o();
                    return;
                }
                return;
            default:
                ydy ydyVar = (ydy) this.a;
                ydyVar.r = (ygg) obj;
                Iterator it = ydyVar.f.iterator();
                if (it.hasNext()) {
                    throw null;
                }
                return;
        }
    }
}
