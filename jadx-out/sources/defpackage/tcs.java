package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.AbsListView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tcs extends aely {
    public final aegl a;
    public final wid b;
    public final FrameLayout c;
    public final Context d;
    tcr e;
    tcr f;
    tcr g;
    final int h;
    public final aglb i;
    private final aeto j;

    public tcs(Context context, aegl aeglVar, wid widVar, aglb aglbVar, aixm aixmVar) {
        aeglVar.getClass();
        this.a = aeglVar;
        widVar.getClass();
        this.b = widVar;
        this.d = context;
        this.i = aglbVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.c = frameLayout;
        frameLayout.setLayoutParams(new AbsListView.LayoutParams(-1, -2));
        int r = uin.r(context, R.attr.ytCallToAction);
        this.h = r;
        aetn aetnVar = (aetn) aixmVar.a;
        aetnVar.e(-1);
        aetnVar.d(r);
        aetnVar.c();
        this.j = aetnVar.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x020b  */
    @Override // defpackage.aely
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final /* synthetic */ void d(aelf aelfVar, Object obj) {
        arzg arzgVar;
        tcr tcrVar;
        akqp akqpVar;
        arsb arsbVar;
        arsb arsbVar2;
        amev amevVar;
        akok akokVar;
        CharSequence charSequence;
        asvn asvnVar;
        TextView textView;
        arsd arsdVar;
        arsd arsdVar2;
        arzl arzlVar = (arzl) obj;
        arzh arzhVar = arzlVar.j;
        if (arzhVar == null) {
            arzhVar = arzh.a;
        }
        boolean z = true;
        if ((arzhVar.b & 1) != 0) {
            arzh arzhVar2 = arzlVar.j;
            if (arzhVar2 == null) {
                arzhVar2 = arzh.a;
            }
            arzgVar = arzhVar2.c;
            if (arzgVar == null) {
                arzgVar = arzg.a;
            }
        } else {
            arzgVar = null;
        }
        if (arzgVar == null) {
            tcrVar = this.e;
            if (tcrVar == null) {
                tcrVar = new tcr(this, 0);
                this.e = tcrVar;
            }
        } else if (ntz.h(this.d.getResources().getConfiguration().orientation)) {
            tcrVar = this.f;
            if (tcrVar == null) {
                tcrVar = new tcr(this, 2);
                this.f = tcrVar;
            }
        } else {
            tcrVar = this.g;
            if (tcrVar == null) {
                tcrVar = new tcr(this, 1);
                this.g = tcrVar;
            }
        }
        xsv xsvVar = aelfVar.b;
        afbc afbcVar = tcrVar.j;
        afbcVar.c();
        if ((arzlVar.b & SemanticState.Hidden) != 0) {
            akqq akqqVar = arzlVar.i;
            if (akqqVar == null) {
                akqqVar = akqq.a;
            }
            akqpVar = akqqVar.c;
            if (akqpVar == null) {
                akqpVar = akqp.a;
            }
        } else {
            akqpVar = null;
        }
        afbcVar.a(akqpVar, xsvVar, null);
        int i = tcrVar.i;
        if (i != 0) {
            arzh arzhVar3 = arzlVar.j;
            if (arzhVar3 == null) {
                arzhVar3 = arzh.a;
            }
            arzg arzgVar2 = arzhVar3.c;
            if (arzgVar2 == null) {
                arzgVar2 = arzg.a;
            }
            if (ufq.u(tcrVar.l.d)) {
                arsdVar2 = arzgVar2.e;
                if (arsdVar2 == null) {
                    arsdVar2 = arsd.a;
                }
            } else {
                arsdVar2 = arzgVar2.d;
                if (arsdVar2 == null) {
                    arsdVar2 = arsd.a;
                }
            }
            arsbVar = tcr.b(arsdVar2, i == 2);
        } else if ((arzlVar.b & 1) != 0) {
            arsbVar = arzlVar.c;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
        } else {
            arsbVar = null;
        }
        tcrVar.a(tcrVar.b, arsbVar);
        if (i != 0) {
            arzh arzhVar4 = arzlVar.j;
            if (arzhVar4 == null) {
                arzhVar4 = arzh.a;
            }
            arzg arzgVar3 = arzhVar4.c;
            if (arzgVar3 == null) {
                arzgVar3 = arzg.a;
            }
            if ((arzgVar3.b & 4) != 0) {
                arsdVar = arzgVar3.f;
                if (arsdVar == null) {
                    arsdVar = arsd.a;
                }
            } else {
                arsdVar = null;
            }
            arsbVar2 = tcr.b(arsdVar, i == 2);
        } else if ((arzlVar.b & 2) != 0) {
            arsbVar2 = arzlVar.d;
            if (arsbVar2 == null) {
                arsbVar2 = arsb.a;
            }
        } else {
            arsbVar2 = null;
        }
        ImageView imageView = tcrVar.c;
        tcrVar.a(imageView, arsbVar2);
        if (arsbVar2 != null && (arsbVar2.b & 8) != 0) {
            ajtk ajtkVar = arsbVar2.e;
            if (ajtkVar == null) {
                ajtkVar = ajtk.a;
            }
            if ((ajtkVar.b & 1) != 0) {
                ajtk ajtkVar2 = arsbVar2.e;
                if (ajtkVar2 == null) {
                    ajtkVar2 = ajtk.a;
                }
                ajtj ajtjVar = ajtkVar2.c;
                if (ajtjVar == null) {
                    ajtjVar = ajtj.a;
                }
                imageView.setContentDescription(ajtjVar.c);
            }
        }
        if (i != 0) {
            arzh arzhVar5 = arzlVar.j;
            if (arzhVar5 == null) {
                arzhVar5 = arzh.a;
            }
            arzg arzgVar4 = arzhVar5.c;
            if (arzgVar4 == null) {
                arzgVar4 = arzg.a;
            }
            if (arzgVar4.c.size() == 0) {
                ahak.f(tcrVar.f, false);
            } else {
                if (arzgVar4.c.size() == 1) {
                    if (tcrVar.k == null) {
                        tcrVar.k = new int[2];
                    }
                    int[] iArr = tcrVar.k;
                    int f = arzgVar4.c.f(0);
                    iArr[1] = f;
                    iArr[0] = f;
                    tcrVar.m.c(tcrVar.k);
                } else {
                    tcrVar.m.c(aiql.ae(arzgVar4.c));
                }
                ahak.f(tcrVar.f, true);
            }
        }
        aeto aetoVar = this.j;
        TextView textView2 = tcrVar.a;
        if ((arzlVar.b & 16) != 0) {
            amevVar = arzlVar.f;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        tcs tcsVar = tcrVar.l;
        wid widVar = tcsVar.b;
        udo.s(textView2, wik.a(null, amevVar, widVar, false));
        if ((arzlVar.b & 4) != 0) {
            arzk arzkVar = arzlVar.e;
            if (arzkVar == null) {
                arzkVar = arzk.a;
            }
            akokVar = arzkVar.b == 118483990 ? (akok) arzkVar.c : akok.a;
        } else {
            akokVar = null;
        }
        aetn aetnVar = new aetn(aetoVar);
        aetnVar.b = textView2;
        aetnVar.c = (arzlVar.b & 1) != 0 ? null : tcsVar.c;
        aetnVar.a().a(akokVar);
        TextView textView3 = tcrVar.e;
        amev[] amevVarArr = (amev[]) arzlVar.g.toArray(new amev[0]);
        if (amevVarArr != null) {
            ArrayList arrayList = new ArrayList();
            int i2 = 0;
            while (i2 < amevVarArr.length) {
                amev amevVar2 = amevVarArr[i2];
                if (!z) {
                    arrayList.add(" • ");
                }
                arrayList.add(wik.a(null, amevVar2, widVar, false));
                i2++;
                z = false;
            }
            if (!arrayList.isEmpty()) {
                charSequence = TextUtils.concat((CharSequence[]) arrayList.toArray(new CharSequence[0]));
                udo.s(textView3, charSequence);
                if ((arzlVar.b & SemanticState.Focused) == 0) {
                    asvo asvoVar = arzlVar.h;
                    if (asvoVar == null) {
                        asvoVar = asvo.a;
                    }
                    asvnVar = asvoVar.c;
                    if (asvnVar == null) {
                        asvnVar = asvn.a;
                    }
                } else {
                    asvnVar = null;
                }
                textView = tcrVar.h;
                if (textView != null) {
                    if (asvnVar != null) {
                        amev amevVar3 = asvnVar.b;
                        if (amevVar3 == null) {
                            amevVar3 = amev.a;
                        }
                        udo.s(textView, adfn.k(null, amevVar3, null, false));
                    } else {
                        textView.setVisibility(8);
                    }
                }
                FrameLayout frameLayout = this.c;
                frameLayout.removeAllViews();
                frameLayout.addView(tcrVar.g);
            }
        }
        charSequence = null;
        udo.s(textView3, charSequence);
        if ((arzlVar.b & SemanticState.Focused) == 0) {
        }
        textView = tcrVar.h;
        if (textView != null) {
        }
        FrameLayout frameLayout2 = this.c;
        frameLayout2.removeAllViews();
        frameLayout2.addView(tcrVar.g);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((arzl) obj).k.G();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.c;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}
