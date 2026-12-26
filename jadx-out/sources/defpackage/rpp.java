package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.text.SpannableStringBuilder;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.creation.common.ui.CreationButtonView;
import j$.util.Map;
import java.util.Map;
import java.util.concurrent.ScheduledFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class rpp implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rpp(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, syg] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, rtx] */
    /* JADX WARN: Type inference failed for: r9v15, types: [java.lang.Object, rtx] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        xsv xsvVar;
        switch (this.$cid) {
            case 0:
                this.a.k();
                break;
            case 1:
                ((cd) this.a).getActivity().onBackPressed();
                break;
            case 2:
                Intent intent = new Intent("android.settings.SYNC_SETTINGS");
                intent.putExtra("settings", new String[]{"com.google"});
                ((Activity) ((tiv) this.a).a).startActivity(intent);
                break;
            case 3:
                ((ruz) this.a).k();
                break;
            case 4:
                ((rry) this.a).b();
                break;
            case 5:
                ((tzn) this.a).w();
                break;
            case 6:
                this.a.k();
                break;
            case 7:
                rts rtsVar = (rts) this.a;
                byte[] bArr = rtsVar.e;
                if (bArr != null && (xsvVar = rtsVar.c) != null) {
                    xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(bArr), null);
                }
                alac alacVar = rtsVar.d;
                if (alacVar != null) {
                    rtsVar.a.a(alacVar);
                    break;
                }
                break;
            case 8:
                Runnable runnable = ((sya) this.a).v;
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 9:
                Runnable runnable2 = ((sya) this.a).w;
                if (runnable2 != null) {
                    runnable2.run();
                    break;
                }
                break;
            case 10:
                Runnable runnable3 = ((sye) this.a).y;
                if (runnable3 != null) {
                    runnable3.run();
                    break;
                }
                break;
            case 11:
                Object obj = this.a;
                sye syeVar = (sye) obj;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(syeVar.a());
                ahak.k(spannableStringBuilder);
                if (syeVar.m() || (!syeVar.E && !syeVar.r())) {
                    ((bp) obj).dismiss();
                    break;
                } else {
                    syeVar.C.setCancelable(false);
                    syeVar.C.setCanceledOnTouchOutside(false);
                    syeVar.l(syeVar.D);
                    syeVar.o(false);
                    syeVar.t.setVisibility(0);
                    syeVar.s.setEnabled(false);
                    syeVar.F = true;
                    swe sweVar = syeVar.J;
                    if (sweVar != null) {
                        String spannableStringBuilder2 = spannableStringBuilder.toString();
                        swg swgVar = sweVar.a;
                        Long l = sweVar.d;
                        swh swhVar = sweVar.c;
                        ?? r5 = sweVar.f;
                        if (swgVar.h.i()) {
                            if (swhVar.n - 1 != 0) {
                                swgVar.l(spannableStringBuilder2, swhVar, r5);
                                break;
                            } else {
                                swgVar.k(spannableStringBuilder2, swhVar, r5, l);
                                break;
                            }
                        } else {
                            boolean z = sweVar.e;
                            int i = sweVar.b;
                            ((bp) r5).dismiss();
                            swgVar.i(swgVar.b.getText(R.string.common_error_connection), ahgb.a, i, swhVar, r5, l, z, false);
                            break;
                        }
                    }
                }
                break;
            case 12:
                Runnable runnable4 = ((sye) this.a).x;
                if (runnable4 != null) {
                    runnable4.run();
                    break;
                }
                break;
            case 13:
                ((sye) this.a).C.cancel();
                break;
            case 14:
                tcu tcuVar = (tcu) this.a;
                tcuVar.h();
                tcuVar.i();
                break;
            case 15:
                ((uxw) ((qff) this.a).a).f();
                break;
            case 16:
                zl zlVar = ((usa) this.a).m;
                if (zlVar != null) {
                    zlVar.q(xtj.b(127081)).d();
                    break;
                }
                break;
            case 17:
                usj usjVar = (usj) this.a;
                if (usjVar.n != 1) {
                    usjVar.v.q(usj.a).f();
                    usjVar.n = 1;
                    int[] iArr = new int[2];
                    usjVar.e.getLocationOnScreen(iArr);
                    usjVar.n(1.0f);
                    ScheduledFuture scheduledFuture = usjVar.k;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    usjVar.q(true, iArr[1]);
                    usjVar.m();
                    int i2 = 0;
                    while (true) {
                        View[] viewArr = usjVar.h;
                        if (i2 >= viewArr.length) {
                            ups.n(4, usjVar.i);
                            axpa axpaVar = usjVar.s;
                            if (!((usr) axpaVar.jg()).b()) {
                                Map map = ((usr) axpaVar.jg()).b;
                                for (CreationButtonView creationButtonView : usjVar.g()) {
                                    String str = creationButtonView.d;
                                    if (str != null && ((Integer) Map.EL.getOrDefault(map, str, 0)).intValue() == 0 && creationButtonView.isShown()) {
                                        map.put(str, 1);
                                    }
                                }
                                usjVar.o();
                            }
                            ahak.c(new usk(), usjVar.b);
                            break;
                        } else {
                            View view2 = viewArr[i2];
                            if (view2 == null || view2.getVisibility() != 0) {
                                usjVar.i[i2] = null;
                            } else {
                                usjVar.i[i2] = viewArr[i2];
                            }
                            i2++;
                        }
                    }
                }
                break;
            case 18:
                ((usj) this.a).p();
                break;
            case 19:
                usj usjVar2 = (usj) this.a;
                usjVar2.v.q(usj.a).d();
                usjVar2.p();
                break;
            default:
                ((uxg) this.a).e();
                break;
        }
    }

    public rpp(rtx rtxVar, int i, byte[] bArr) {
        this.$cid = i;
        this.a = rtxVar;
    }
}
