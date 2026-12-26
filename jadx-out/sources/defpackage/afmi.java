package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.os.Handler;
import android.text.Spanned;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afmi {
    public final int[] a;
    public wid b;
    public final afmh c;
    public final afmh d;
    private final SharedPreferences e;
    private final Set f;
    private final Handler g;
    private final Rect h;
    private aebf i;

    public afmi(SharedPreferences sharedPreferences, Handler handler, Context context) {
        sharedPreferences.getClass();
        this.e = sharedPreferences;
        handler.getClass();
        this.g = handler;
        this.f = new HashSet();
        this.h = new Rect();
        this.a = new int[2];
        this.c = new afmh(uin.x(context, R.attr.ytThemedBlue).orElse(R.color.yt_dark_blue), R.drawable.tooltip_button_background);
        this.d = new afmh(uin.x(context, R.attr.ytTextPrimaryInverse).orElse(R.color.yt_white1), 0);
    }

    private final void d(amlt amltVar, Object obj) {
        this.f.add(new Pair(amltVar, obj));
        SharedPreferences sharedPreferences = this.e;
        String f = f(amltVar);
        sharedPreferences.edit().putLong(f, sharedPreferences.getLong(f, 0L) + 1).apply();
        if (this.b == null || amltVar.j.size() == 0) {
            return;
        }
        HashMap hashMap = new HashMap();
        hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", amltVar);
        Iterator it = amltVar.j.iterator();
        while (it.hasNext()) {
            this.b.c((alac) it.next(), hashMap);
        }
    }

    private final afmh e(amln amlnVar) {
        if (amlnVar != null) {
            int cb = a.cb(amlnVar.b);
            if (cb == 0) {
                cb = 1;
            }
            int i = cb - 1;
            if (i == 1) {
                return this.c;
            }
            if (i == 2) {
                return this.d;
            }
        }
        return null;
    }

    private static final String f(amlt amltVar) {
        return "hint_id_prefix".concat(String.valueOf(amltVar.c));
    }

    public final boolean a(View view) {
        return view.getGlobalVisibleRect(this.h);
    }

    public final void b(amlt amltVar, View view, Object obj, wid widVar) {
        this.b = widVar;
        if (a(view)) {
            c(amltVar, view, obj);
        } else {
            view.addOnLayoutChangeListener(new afmf(this, view, amltVar, obj));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(amlt amltVar, View view, Object obj) {
        long j;
        amll amllVar;
        int i;
        amev amevVar;
        amev amevVar2;
        amlk amlkVar;
        int i2;
        afmh afmhVar;
        Spanned spanned;
        xll xllVar;
        amlk amlkVar2;
        xll xllVar2;
        Spanned spanned2;
        afmh afmhVar2;
        TextView textView;
        aebf aebfVar;
        float f;
        amev amevVar3;
        amev amevVar4;
        byte[] bArr;
        afmi afmiVar;
        int bW;
        int bW2;
        amlt amltVar2 = amltVar;
        aebf aebfVar2 = this.i;
        boolean z = aebfVar2 == null || !aebfVar2.e();
        if ((amltVar2.b & 16) != 0) {
            amls amlsVar = amltVar2.g;
            if (amlsVar == null) {
                amlsVar = amls.a;
            }
            j = amlsVar.d;
        } else {
            j = 0;
        }
        if (!z || this.f.contains(new Pair(amltVar2, obj)) || this.e.getLong(f(amltVar2), 0L) >= j) {
            return;
        }
        amlq amlqVar = amltVar2.d;
        if (amlqVar == null) {
            amlqVar = amlq.a;
        }
        if (amlqVar.b == 106514900) {
            amlq amlqVar2 = amltVar2.d;
            if (amlqVar2 == null) {
                amlqVar2 = amlq.a;
            }
            if ((amlqVar2.b == 106514900 ? (amll) amlqVar2.c : amll.a).e) {
                if ((amltVar2.b & 2) != 0) {
                    amlq amlqVar3 = amltVar2.d;
                    if (amlqVar3 == null) {
                        amlqVar3 = amlq.a;
                    }
                    amllVar = amlqVar3.b == 106514900 ? (amll) amlqVar3.c : amll.a;
                } else {
                    amllVar = null;
                }
                int i3 = 19;
                if (amllVar == null) {
                    aebfVar = null;
                } else {
                    amlu amluVar = amltVar2.h;
                    if (amluVar == null) {
                        amluVar = amlu.a;
                    }
                    if (amluVar != null) {
                        int cj = a.cj(amluVar.c);
                        if (cj == 0) {
                            cj = 1;
                        }
                        int i4 = cj - 1;
                        if (i4 != 1) {
                            if (i4 == 3) {
                                i = 3;
                            } else if (i4 == 4) {
                                i = 4;
                            } else if (i4 != 7 && i4 != 8) {
                                i = 2;
                            }
                            if ((amllVar.b & 2) == 0) {
                                amevVar = amllVar.f;
                                if (amevVar == null) {
                                    amevVar = amev.a;
                                }
                            } else {
                                amevVar = null;
                            }
                            Spanned k = adfn.k(null, amevVar, null, false);
                            if ((amllVar.b & 4) == 0) {
                                amevVar2 = amllVar.g;
                                if (amevVar2 == null) {
                                    amevVar2 = amev.a;
                                }
                            } else {
                                amevVar2 = null;
                            }
                            Spanned k2 = adfn.k(null, amevVar2, null, false);
                            amlkVar = amllVar.l;
                            if (amlkVar == null) {
                                amlkVar = amlk.a;
                            }
                            if (amlkVar.b != 47244396) {
                                amlk amlkVar3 = amllVar.l;
                                if (amlkVar3 == null) {
                                    amlkVar3 = amlk.a;
                                }
                                amlm amlmVar = amlkVar3.b == 47244396 ? (amlm) amlkVar3.c : amlm.a;
                                if ((amlmVar.b & 8) != 0) {
                                    amevVar4 = amlmVar.f;
                                    if (amevVar4 == null) {
                                        amevVar4 = amev.a;
                                    }
                                } else {
                                    amevVar4 = null;
                                }
                                spanned = adfn.k(null, amevVar4, null, false);
                                amln amlnVar = amlmVar.c;
                                if (amlnVar == null) {
                                    amlnVar = amln.a;
                                }
                                afmhVar = e(amlnVar);
                                i2 = 8;
                                xllVar = new xll((Object) this, (ajkz) amlmVar, i3);
                            } else {
                                i2 = 8;
                                afmhVar = null;
                                spanned = null;
                                xllVar = null;
                            }
                            amlkVar2 = amllVar.k;
                            if ((amlkVar2 != null ? amlk.a : amlkVar2).b != 47244396) {
                                if (amlkVar2 == null) {
                                    amlkVar2 = amlk.a;
                                }
                                amlm amlmVar2 = amlkVar2.b == 47244396 ? (amlm) amlkVar2.c : amlm.a;
                                if ((amlmVar2.b & 8) != 0) {
                                    amevVar3 = amlmVar2.f;
                                    if (amevVar3 == null) {
                                        amevVar3 = amev.a;
                                    }
                                } else {
                                    amevVar3 = null;
                                }
                                spanned2 = adfn.k(null, amevVar3, null, false);
                                amln amlnVar2 = amlmVar2.c;
                                if (amlnVar2 == null) {
                                    amlnVar2 = amln.a;
                                }
                                afmhVar2 = e(amlnVar2);
                                xllVar2 = new xll((Object) this, (ajkz) amlmVar2, 19);
                            } else {
                                xllVar2 = null;
                                spanned2 = null;
                                afmhVar2 = null;
                            }
                            View inflate = View.inflate(view.getContext(), R.layout.tooltip_content_view, null);
                            textView = (TextView) inflate.findViewById(R.id.tooltip_title);
                            TextView textView2 = (TextView) inflate.findViewById(R.id.tooltip_description);
                            TextView textView3 = (TextView) inflate.findViewById(R.id.action_button);
                            TextView textView4 = (TextView) inflate.findViewById(R.id.dismiss_button);
                            afdp.k(textView3, afmhVar);
                            afdp.k(textView4, afmhVar2);
                            udo.s(textView, k);
                            udo.s(textView2, k2);
                            udo.s(textView3, spanned);
                            udo.s(textView4, spanned2);
                            udo.j(textView3, textView3.getBackground(), 0);
                            udo.j(textView4, textView4.getBackground(), 0);
                            if (textView.getVisibility() == i2) {
                                thd.M(textView2, new uhn(0, 2), ViewGroup.MarginLayoutParams.class);
                            }
                            aebfVar = new aebf(inflate, i, view);
                            afdp.l(textView3, xllVar, aebfVar);
                            afdp.l(textView4, xllVar2, aebfVar);
                            f = amllVar.j;
                            if (f > 0.0f) {
                                afgu afguVar = (afgu) aebfVar.a;
                                afguVar.g = f;
                                if (afguVar.isShown()) {
                                    afguVar.requestLayout();
                                }
                            }
                            amltVar2 = amltVar;
                        }
                    }
                    i = 1;
                    if ((amllVar.b & 2) == 0) {
                    }
                    Spanned k3 = adfn.k(null, amevVar, null, false);
                    if ((amllVar.b & 4) == 0) {
                    }
                    Spanned k22 = adfn.k(null, amevVar2, null, false);
                    amlkVar = amllVar.l;
                    if (amlkVar == null) {
                    }
                    if (amlkVar.b != 47244396) {
                    }
                    amlkVar2 = amllVar.k;
                    if ((amlkVar2 != null ? amlk.a : amlkVar2).b != 47244396) {
                    }
                    View inflate2 = View.inflate(view.getContext(), R.layout.tooltip_content_view, null);
                    textView = (TextView) inflate2.findViewById(R.id.tooltip_title);
                    TextView textView22 = (TextView) inflate2.findViewById(R.id.tooltip_description);
                    TextView textView32 = (TextView) inflate2.findViewById(R.id.action_button);
                    TextView textView42 = (TextView) inflate2.findViewById(R.id.dismiss_button);
                    afdp.k(textView32, afmhVar);
                    afdp.k(textView42, afmhVar2);
                    udo.s(textView, k3);
                    udo.s(textView22, k22);
                    udo.s(textView32, spanned);
                    udo.s(textView42, spanned2);
                    udo.j(textView32, textView32.getBackground(), 0);
                    udo.j(textView42, textView42.getBackground(), 0);
                    if (textView.getVisibility() == i2) {
                    }
                    aebfVar = new aebf(inflate2, i, view);
                    afdp.l(textView32, xllVar, aebfVar);
                    afdp.l(textView42, xllVar2, aebfVar);
                    f = amllVar.j;
                    if (f > 0.0f) {
                    }
                    amltVar2 = amltVar;
                }
                amlr amlrVar = amltVar2.e;
                if (amlrVar == null) {
                    amlrVar = amlr.a;
                }
                int i5 = amltVar2.b & 4;
                boolean z2 = i5 == 0 || (bW2 = a.bW(amlrVar.b)) == 0 || bW2 != 3;
                boolean z3 = i5 != 0 && ((bW = a.bW(amlrVar.b)) == 0 || bW != 2);
                if (z2) {
                    afgu afguVar2 = (afgu) aebfVar.a;
                    afguVar2.b = true;
                    bArr = null;
                    afguVar2.setOnClickListener(new adrs(aebfVar, 19, null));
                } else {
                    bArr = null;
                }
                if (z3) {
                    afmiVar = this;
                    afmiVar.g.postDelayed(new afmc(aebfVar, 2, bArr), amltVar2.f);
                } else {
                    afmiVar = this;
                }
                if (aebfVar != null) {
                    if (afmiVar.a(view)) {
                        afgu afguVar3 = (afgu) aebfVar.a;
                        afguVar3.a.setClippingEnabled(false);
                        afguVar3.a.setAnimationStyle(android.R.style.Animation.Dialog);
                        afguVar3.a.setBackgroundDrawable(new BitmapDrawable(afguVar3.e.getResources(), ""));
                        afguVar3.a.setOutsideTouchable(afguVar3.b);
                        afguVar3.a.showAtLocation(afguVar3.e, 0, 0, 0);
                        view.getLocationOnScreen(afmiVar.a);
                        view.getViewTreeObserver().addOnPreDrawListener(new afmg(afmiVar, aebfVar, view, 0));
                    }
                    afmiVar.i = aebfVar;
                    afmiVar.d(amltVar2, obj);
                    return;
                }
                return;
            }
        }
        d(amltVar2, obj);
    }
}
