package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Build;
import android.support.v7.widget.RecyclerView;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import com.google.android.libraries.youtube.rendering.ui.spec.typography.YouTubeAppCompatTextView;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afpw {
    public final Object a;
    public final Object b;
    public final Object c;

    public afpw(wiy wiyVar) {
        wiyVar.getClass();
        this.a = wiyVar;
        this.c = new axpm(new aaqg(this, 2));
        this.b = new axpm(new aaqg(this, 3));
    }

    public static /* synthetic */ void k(View view) {
        ViewParent parent = view.getParent();
        if (parent != null) {
            view.getContext();
            aamb aambVar = aamb.b;
            aama aamaVar = aama.b;
            aamd.a(aambVar, aamaVar, "View must not have a parent when recycled.");
            if (parent instanceof ViewGroup) {
                if (parent instanceof RecyclerView) {
                    aamd.a(aambVar, aamaVar, "Cannot call removeView on a RecyclerView parent.");
                } else {
                    ((ViewGroup) parent).removeView(view);
                }
            }
        }
    }

    private final int l(Context context, Context context2, int i, int i2) {
        boolean l = ((wiy) this.b).l(195, 45887687L, false);
        if (l && context2 != null) {
            context = context2;
        }
        float f = i2;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        if (!l || i <= 0 || Build.VERSION.SDK_INT < 34 || displayMetrics.scaledDensity == displayMetrics.density) {
            return (int) TypedValue.applyDimension(2, f, displayMetrics);
        }
        float f2 = i;
        return Math.round((TypedValue.applyDimension(2, f2, displayMetrics) * f) / f2);
    }

    private final void m(YouTubeAppCompatTextView youTubeAppCompatTextView, Typeface typeface) {
        if (((wiy) this.b).l(189, 45868171L, false)) {
            youTubeAppCompatTextView.setTypeface(typeface, 0);
        } else {
            youTubeAppCompatTextView.setTypeface(typeface);
        }
    }

    private static final int n(int i, boolean z) {
        int i2;
        if (i == 0) {
            throw null;
        }
        int i3 = i - 1;
        int i4 = 700;
        if (i3 == 0) {
            i4 = 300;
            i2 = 700;
        } else if (i3 == 1) {
            i2 = 900;
        } else if (i3 != 2) {
            i2 = 700;
            i4 = 500;
        } else {
            i4 = 400;
            i2 = 500;
        }
        return z ? i2 : i4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x003e, code lost:
    
        if (r0 != 2) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:?, code lost:
    
        return 26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0070, code lost:
    
        if (r0 != 2) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00b3, code lost:
    
        return 32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:?, code lost:
    
        return 30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x007b, code lost:
    
        if (r0 != 2) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x00ae, code lost:
    
        if (r0 != 2) goto L74;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static final int o(affc affcVar) {
        int i = affcVar.a;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        int i3 = affcVar.c;
        if (i2 == 0) {
            int i4 = affcVar.b;
            int i5 = i4 - 1;
            if (i4 == 0) {
                throw null;
            }
            if (i5 != 0) {
                if (i5 == 1) {
                    if (i3 != 2) {
                        return 38;
                    }
                    return 44;
                }
                if (i5 == 2) {
                    return i3 != 2 ? 48 : 54;
                }
                if (i5 == 3) {
                    return i3 != 2 ? 68 : 78;
                }
                if (i5 != 4) {
                    throw new RuntimeException(null, null);
                }
                return 0;
            }
        } else {
            if (i2 != 1) {
                if (i2 != 2 && i2 != 3) {
                    throw new RuntimeException(null, null);
                }
                int i6 = affcVar.b;
                int i7 = i6 - 1;
                if (i6 == 0) {
                    throw null;
                }
                if (i7 == 0) {
                    return i3 != 2 ? 14 : 16;
                }
                if (i7 != 1) {
                    if (i7 != 2) {
                        if (i7 != 3) {
                            if (i7 != 4) {
                                throw new RuntimeException(null, null);
                            }
                        } else if (i3 != 2) {
                            return 20;
                        }
                        return 22;
                    }
                    if (i3 == 2) {
                        return 20;
                    }
                } else if (i3 != 2) {
                    return 16;
                }
                return 18;
            }
            int i8 = affcVar.b;
            int i9 = i8 - 1;
            if (i8 == 0) {
                throw null;
            }
            if (i9 != 0) {
                if (i9 == 1) {
                    return i3 != 2 ? 24 : 28;
                }
                if (i9 != 2) {
                    if (i9 != 3) {
                        if (i9 != 4) {
                            throw new RuntimeException(null, null);
                        }
                        return 0;
                    }
                    if (i3 != 2) {
                        return 38;
                    }
                    return 44;
                }
            }
        }
    }

    private static final int p(affc affcVar) {
        int i = affcVar.a;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        if (i2 == 0) {
            int i3 = affcVar.b;
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            if (i4 != 0) {
                if (i4 != 1) {
                    if (i4 == 2) {
                        return 40;
                    }
                    if (i4 == 3) {
                        return 56;
                    }
                    if (i4 != 4) {
                        throw new RuntimeException(null, null);
                    }
                    return 0;
                }
                return 32;
            }
            return 24;
        }
        if (i2 == 1) {
            int i5 = affcVar.b;
            int i6 = i5 - 1;
            if (i5 == 0) {
                throw null;
            }
            if (i6 != 0) {
                if (i6 == 1) {
                    return 20;
                }
                if (i6 != 2) {
                    if (i6 != 3) {
                        if (i6 != 4) {
                            throw new RuntimeException(null, null);
                        }
                        return 0;
                    }
                    return 32;
                }
                return 24;
            }
        } else {
            if (i2 != 2 && i2 != 3) {
                throw new RuntimeException(null, null);
            }
            int i7 = affcVar.b;
            int i8 = i7 - 1;
            if (i7 == 0) {
                throw null;
            }
            if (i8 == 0) {
                return 10;
            }
            if (i8 == 1) {
                return 12;
            }
            if (i8 == 2) {
                return 14;
            }
            if (i8 == 3) {
                return 16;
            }
            if (i8 != 4) {
                throw new RuntimeException(null, null);
            }
        }
        return 18;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [afef, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v10, types: [avrw, java.lang.Object] */
    private final Typeface q(Context context, int i, afey afeyVar, boolean z) {
        adfx adfxVar;
        int i2 = i - 1;
        ?? r1 = this.c;
        int i3 = 2;
        if (!r1.v() || (adfxVar = (adfx) this.a.jg()) == null) {
            int n = afeyVar != null ? afeyVar.d : n(i, z);
            if (i == 0) {
                throw null;
            }
            if (i2 == 0) {
                return z ? adfq.YOUTUBE_SANS_BOLD.c(context, 0) : adfq.YOUTUBE_SANS_LIGHT.c(context, 0);
            }
            if (i2 == 1 || i2 == 2 || i2 == 3) {
                return adft.b(context, "sans-serif", n, false);
            }
            throw new RuntimeException(null, null);
        }
        if (i == 0) {
            throw null;
        }
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 != 2 && i2 != 3) {
                    throw new RuntimeException(null, null);
                }
            } else if (r1.B()) {
                adfxVar.b(context, 4);
            }
            i3 = 1;
        } else if (r1.A()) {
            adfxVar.b(context, 4);
        }
        return adfxVar.a(context, i3, afeyVar != null ? afeyVar.d : n(i, z), 0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final synchronized aftm a(alqd alqdVar) {
        aftp aftpVar;
        ggq ggqVar;
        List list;
        ?? r0 = this.c;
        aftpVar = (aftp) r0.get(alqdVar);
        if (aftpVar == null) {
            switch (alqdVar.ordinal()) {
                case 1:
                    list = ((alqc) this.b).b;
                    break;
                case 2:
                    list = ((alqc) this.b).c;
                    break;
                case 3:
                    list = ((alqc) this.b).d;
                    break;
                case 4:
                    list = ((alqc) this.b).e;
                    break;
                case 5:
                    list = ((alqc) this.b).f;
                    break;
                case 6:
                    list = ((alqc) this.b).g;
                    break;
                case 7:
                    list = ((alqc) this.b).h;
                    break;
                case 8:
                    list = ((alqc) this.b).i;
                    break;
                case 9:
                    list = ((alqc) this.b).j;
                    break;
                case 10:
                    list = ((alqc) this.b).k;
                    break;
                case 11:
                    list = ((alqc) this.b).l;
                    break;
                case 12:
                    list = ((alqc) this.b).m;
                    break;
                case 13:
                    list = ((alqc) this.b).n;
                    break;
                case 14:
                    list = ((alqc) this.b).o;
                    break;
                case 15:
                    list = ((alqc) this.b).p;
                    break;
                default:
                    list = ahsj.a;
                    break;
            }
            aftpVar = new aftp(list);
            r0.put(alqdVar, aftpVar);
        }
        ggqVar = ((ggv) ((hiq) this.a).a).a;
        return new aftm((mif) ggqVar.u.jg(), new aftp((Context) ggqVar.a.a.c.jg()), ggqVar.bt, (aiia) ggqVar.r.jg(), alqdVar, aftpVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, java.util.Map] */
    public final void b(aroc arocVar, boolean z) {
        synchronized (this.a) {
            afrt afrtVar = (afrt) this.c.jg();
            ajkr builder = arocVar.toBuilder();
            afrtVar.g(builder);
            afrtVar.f(builder);
            aroc arocVar2 = (aroc) builder.build();
            for (afuz afuzVar : this.b.values()) {
                if (afuzVar.c) {
                    if (z) {
                        try {
                            xqr xqrVar = (xqr) afuzVar.b.jg();
                            ajkr createBuilder = arob.a.createBuilder();
                            createBuilder.copyOnWrite();
                            arob arobVar = (arob) createBuilder.instance;
                            arocVar2.getClass();
                            arobVar.c = arocVar2;
                            arobVar.b |= 1;
                            if (xqrVar.b) {
                                xrb a = xqrVar.a(createBuilder, amss.SYSTEM_HEALTH_CAPTURED);
                                aajt aajtVar = a.k.e;
                                a.l = aajtVar.a();
                                aajtVar.l(a);
                            } else {
                                amsr amsrVar = (amsr) amst.a.createBuilder();
                                amsrVar.copyOnWrite();
                                amst amstVar = (amst) amsrVar.instance;
                                arob arobVar2 = (arob) createBuilder.build();
                                arobVar2.getClass();
                                amstVar.d = arobVar2;
                                amstVar.c = 3;
                                xqrVar.e((amst) amsrVar.build());
                            }
                        } catch (Exception e) {
                            ((ahuf) ((ahuf) ((ahuf) afuz.a.b()).j(e)).k("com/google/android/libraries/youtube/systemhealth/transmitters/EventLoggingTransmitter", "sendCritical", 'F', "EventLoggingTransmitter.java")).t("UncaughtException error occurred in critical transmission path.");
                        }
                    } else {
                        xqr xqrVar2 = (xqr) afuzVar.b.jg();
                        ajkr createBuilder2 = arob.a.createBuilder();
                        createBuilder2.copyOnWrite();
                        arob arobVar3 = (arob) createBuilder2.instance;
                        arocVar2.getClass();
                        arobVar3.c = arocVar2;
                        arobVar3.b |= 1;
                        if (xqrVar2.b) {
                            xrb a2 = xqrVar2.a(createBuilder2, amss.SYSTEM_HEALTH_CAPTURED);
                            aajt aajtVar2 = a2.k.e;
                            a2.l = aajtVar2.a();
                            aajtVar2.k(a2);
                        } else {
                            amsr amsrVar2 = (amsr) amst.a.createBuilder();
                            amsrVar2.copyOnWrite();
                            amst amstVar2 = (amst) amsrVar2.instance;
                            arob arobVar4 = (arob) createBuilder2.build();
                            arobVar4.getClass();
                            amstVar2.d = arobVar4;
                            amstVar2.c = 3;
                            xqrVar2.b((amst) amsrVar2.build());
                        }
                    }
                }
            }
        }
    }

    public final void c(affc affcVar, Context context, YouTubeTextView youTubeTextView) {
        afey a;
        if (g() && (a = afeo.a(affcVar)) != null) {
            youTubeTextView.setTypeface(q(context, affcVar.a, a, a.c), 0);
            int i = a.a;
            youTubeTextView.setTextSize(2, i);
            auk.h(youTubeTextView, l(context, youTubeTextView.getContext(), i, a.b));
            return;
        }
        boolean z = affcVar.d == 2;
        int p = p(affcVar);
        youTubeTextView.setTypeface(q(context, affcVar.a, null, z), 0);
        youTubeTextView.setTextSize(2, p);
        auk.h(youTubeTextView, l(context, youTubeTextView.getContext(), p, o(affcVar)));
    }

    public final void d(affc affcVar, Context context, YouTubeAppCompatTextView youTubeAppCompatTextView) {
        afey a;
        if (g() && (a = afeo.a(affcVar)) != null) {
            m(youTubeAppCompatTextView, q(context, affcVar.a, a, a.c));
            int i = a.a;
            youTubeAppCompatTextView.setTextSize(2, i);
            auk.h(youTubeAppCompatTextView, l(context, youTubeAppCompatTextView.getContext(), i, a.b));
            return;
        }
        boolean z = affcVar.d == 2;
        int p = p(affcVar);
        m(youTubeAppCompatTextView, q(context, affcVar.a, null, z));
        youTubeAppCompatTextView.setTextSize(2, p);
        auk.h(youTubeAppCompatTextView, l(context, youTubeAppCompatTextView.getContext(), p, o(affcVar)));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [afef, java.lang.Object] */
    public final boolean e() {
        return this.c.r();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [afef, java.lang.Object] */
    public final boolean f() {
        return this.c.s();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [afef, java.lang.Object] */
    public final boolean g() {
        return this.c.y();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [axpa, java.lang.Object] */
    public final afab h(afaa afaaVar) {
        xsv xsvVar = (xsv) this.b.jg();
        xsvVar.getClass();
        xsu xsuVar = (xsu) this.c.jg();
        xsuVar.getClass();
        wiy wiyVar = (wiy) this.a.jg();
        wiyVar.getClass();
        return new afab(xsvVar, xsuVar, wiyVar, afaaVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [axpf, java.lang.Object] */
    public final aetg i(akih akihVar) {
        ?? r1 = this.c;
        akih akihVar2 = akih.USER_INTERFACE_THEME_DARK;
        boolean booleanValue = ((Boolean) r1.a()).booleanValue();
        wiy wiyVar = (wiy) this.a;
        int i = 2;
        aetg aetgVar = new aetg(2, akihVar == akihVar2 ? 1 : 2, true != booleanValue ? 1 : 2, (wiyVar.l(166, 45819518L, false) && wiyVar.l(174, 45837796L, false) && wiyVar.l(175, 45837797L, false)) ? 2 : 1, true != ((Boolean) this.b.a()).booleanValue() ? 5 : 3, 0);
        if (!wiyVar.l(139, 45764598L, false) && (i = aetgVar.f) == 0) {
            i = 1;
        }
        return new aetg(aetgVar.a, aetgVar.b, aetgVar.c, aetgVar.d, aetgVar.e, i);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    public final aell j(Class cls) {
        ahd ahdVar = (ahd) this.b;
        int c = ahdVar.c(cls);
        if (c >= 0) {
            return (aell) ahdVar.g(c);
        }
        ?? r2 = this.a;
        if (!r2.containsKey(cls)) {
            return null;
        }
        aell aellVar = (aell) ((axpa) r2.get(cls)).jg();
        ahdVar.put(cls, aellVar);
        return aellVar;
    }

    public afpw(afgw afgwVar, wid widVar, xsu xsuVar) {
        this.a = afgwVar;
        this.b = widVar;
        this.c = xsuVar;
    }

    public afpw(afpq afpqVar, avrw avrwVar, uac uacVar) {
        avrwVar.getClass();
        uacVar.getClass();
        this.a = afpqVar;
        this.b = avrwVar;
        this.c = uacVar;
    }

    public afpw(axpa axpaVar, aanb aanbVar, axpa axpaVar2, Set set) {
        this.c = axpaVar;
        this.b = aanbVar;
        this.a = ahxw.bs(new qnw(axpaVar2, set, 13));
    }

    public afpw(axpa axpaVar, axpa axpaVar2, axpa axpaVar3) {
        axpaVar.getClass();
        this.b = axpaVar;
        axpaVar2.getClass();
        this.a = axpaVar2;
        axpaVar3.getClass();
        this.c = axpaVar3;
    }

    public afpw(Map map, Map map2) {
        this.a = map;
        this.c = map2;
        this.b = new ahd(0);
    }

    public afpw(afef afefVar, avrw avrwVar, wiy wiyVar) {
        this.c = afefVar;
        this.a = avrwVar;
        this.b = wiyVar;
    }

    public afpw(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, byte[] bArr, byte[] bArr2) {
        axpaVar.getClass();
        this.b = axpaVar;
        axpaVar2.getClass();
        this.c = axpaVar2;
        this.a = axpaVar3;
    }

    public afpw(axpa axpaVar) {
        this.a = new Object();
        this.b = new HashMap();
        this.c = axpaVar;
    }

    public afpw(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, byte[] bArr) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        this.c = axpaVar3;
    }

    public afpw(wir wirVar, hiq hiqVar) {
        this.c = new agb();
        akzi d = wirVar.d();
        arog arogVar = (d == null ? akzi.a : d).q;
        alqc alqcVar = (arogVar == null ? arog.a : arogVar).t;
        this.b = alqcVar == null ? alqc.a : alqcVar;
        this.a = hiqVar;
    }
}
