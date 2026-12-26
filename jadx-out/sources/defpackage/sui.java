package defpackage;

import android.graphics.drawable.Drawable;
import android.text.BidiFormatter;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.ads.player.ui.AdProgressTextView;
import j$.util.Objects;
import java.util.Arrays;

/* compiled from: PG */
@Deprecated
/* loaded from: classes.dex */
public final class sui extends sug {
    private final xsv e;
    private final boolean f;
    private String g;
    private String h;
    private String i;
    private final boolean j;
    private final boolean k;
    private final boolean l;
    private final suh m;
    private arfq n;
    private akqp o;

    public sui(wir wirVar, wjo wjoVar, xsv xsvVar) {
        super(stq.b().a());
        this.m = new suh();
        this.e = xsvVar;
        boolean z = wirVar.c().m;
        this.f = thd.bF(wjoVar);
        this.j = ahak.i(wjoVar).bj;
        this.k = ahak.i(wjoVar).cd;
        this.l = new wiy(wirVar, wjoVar).m(4, 45873435L);
    }

    private final void e(arfq arfqVar) {
        if (arfqVar == null || (arfqVar.b & 8) == 0) {
            return;
        }
        this.e.v(new xss(arfqVar.d, (anyq) null), null);
    }

    private final void f(akqp akqpVar) {
        if (akqpVar != null) {
            if ((akqpVar.b & 2097152) == 0) {
                anyq anyqVar = akqpVar.z;
                if (anyqVar == null) {
                    anyqVar = anyq.b;
                }
                if ((anyqVar.c & 1) == 0) {
                    return;
                }
            }
            anyq anyqVar2 = akqpVar.z;
            if (anyqVar2 == null) {
                anyqVar2 = anyq.b;
            }
            if ((anyqVar2.c & 1) == 0) {
                if ((akqpVar.b & 2097152) != 0) {
                    this.e.v(new xss(akqpVar.y, (anyq) null), null);
                }
            } else {
                xsv xsvVar = this.e;
                anyq anyqVar3 = akqpVar.z;
                if (anyqVar3 == null) {
                    anyqVar3 = anyq.b;
                }
                xsvVar.v(new xss(anyqVar3, false), null);
            }
        }
    }

    private final void g(boolean z) {
        if (this.d) {
            ((AdProgressTextView) this.b).setVisibility(true != z ? 8 : 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0226  */
    @Override // defpackage.sug
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void a(Object obj, boolean z) {
        String str;
        String str2;
        String i;
        boolean z2;
        String str3;
        boolean z3;
        arfq d;
        stq stqVar = (stq) obj;
        int i2 = stqVar.a;
        boolean z4 = false;
        if (i2 == -1) {
            ((AdProgressTextView) this.b).a.a();
            if (this.l) {
                this.m.c = false;
            }
            i2 = -1;
        }
        boolean z5 = stqVar.b;
        boolean z6 = z5 != ((stq) this.a).b;
        if (z6) {
            ((AdProgressTextView) this.b).b(z5);
        }
        if (this.c != z) {
            g(z);
        }
        arfq d2 = stqVar.d();
        if (d2 == null) {
            str = this.h;
        } else {
            ajzb ajzbVar = d2.c;
            if (ajzbVar == null) {
                ajzbVar = ajzb.a;
            }
            str = ajzbVar.b;
        }
        slr slrVar = stqVar.c;
        int i3 = slrVar.c;
        if (i3 != 0 && i3 != 1) {
            ahhs ahhsVar = slrVar.f;
            if (ahhsVar.g()) {
                str2 = ((ajzb) ahhsVar.c()).b;
                if (i2 >= 0) {
                    i = null;
                } else {
                    int i4 = (i2 + 999) / 1000;
                    if (this.l) {
                        suh suhVar = this.m;
                        if (i4 != suhVar.a || suhVar.b == null) {
                            suhVar.a = i4;
                            suhVar.b = uhs.i(i4, 3);
                        }
                        i = suhVar.b;
                    } else {
                        i = uhs.i(i4, 3);
                    }
                }
                z2 = this.k;
                if (z2 && (d = stqVar.d()) != null) {
                    for (arfp arfpVar : d.e) {
                        int cf = a.cf(arfpVar.d);
                        if (cf == 0) {
                            cf = 1;
                        }
                        if (cf == 2 && (arfpVar.b & 1) != 0) {
                            atrp atrpVar = arfpVar.c;
                            if (atrpVar == null) {
                                atrpVar = atrp.a;
                            }
                            if (!atrpVar.c.isEmpty()) {
                                atrp atrpVar2 = arfpVar.c;
                                if (atrpVar2 == null) {
                                    atrpVar2 = atrp.a;
                                }
                                str3 = atrpVar2.c;
                                z3 = this.l;
                                if (z3) {
                                    suh suhVar2 = this.m;
                                    if (!suhVar2.c || z6 || !Objects.equals(str, suhVar2.d) || !Objects.equals(str2, suhVar2.e) || !Objects.equals(i, suhVar2.f) || !Objects.equals(str3, suhVar2.g)) {
                                        suhVar2.c = true;
                                        suhVar2.d = str;
                                        suhVar2.e = str2;
                                        suhVar2.f = i;
                                        suhVar2.g = str3;
                                    }
                                    if (z3) {
                                        if (z) {
                                            e(stqVar.d());
                                        }
                                        if (this.f && z && z5) {
                                            f(stqVar.c());
                                            return;
                                        }
                                        return;
                                    }
                                    if (!z) {
                                        this.n = null;
                                        this.o = null;
                                    } else if (!z5) {
                                        this.o = null;
                                    }
                                    if (z && !Objects.equals(stqVar.d(), this.n)) {
                                        e(stqVar.d());
                                        this.n = stqVar.d();
                                    }
                                    if (this.f && z && z5 && !Objects.equals(stqVar.c(), this.o)) {
                                        f(stqVar.c());
                                        this.o = stqVar.c();
                                        return;
                                    }
                                    return;
                                }
                                ahho ahhoVar = new ahho(this.g);
                                String b = new ahhm(ahhoVar, ahhoVar).b(Arrays.asList(str, str2, i));
                                Object obj2 = this.b;
                                if (z2) {
                                    AdProgressTextView adProgressTextView = (AdProgressTextView) obj2;
                                    if (TextUtils.isEmpty(str3)) {
                                        if (adProgressTextView.a()) {
                                            adProgressTextView.b(adProgressTextView.a());
                                        }
                                        adProgressTextView.setText(b);
                                    } else {
                                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(b);
                                        if (adProgressTextView.a()) {
                                            adProgressTextView.setCompoundDrawablesWithIntrinsicBounds(0, 0, 0, 0);
                                            Drawable drawable = adProgressTextView.getContext().getDrawable(2131230881);
                                            if (drawable != null) {
                                                drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
                                                spannableStringBuilder.append((CharSequence) " ");
                                                int length = spannableStringBuilder.length();
                                                spannableStringBuilder.append((CharSequence) " ");
                                                spannableStringBuilder.setSpan(new sud(drawable), length, spannableStringBuilder.length(), 33);
                                            }
                                        }
                                        if (!TextUtils.isEmpty(str3)) {
                                            spannableStringBuilder.append((CharSequence) adProgressTextView.getResources().getString(R.string.ad_text_separator)).append((CharSequence) BidiFormatter.getInstance().unicodeWrap(str3));
                                        }
                                        adProgressTextView.setText(spannableStringBuilder);
                                    }
                                    z4 = true;
                                } else {
                                    ((AdProgressTextView) obj2).setText(b);
                                }
                                if (this.j) {
                                    String concat = (!z4 || str3 == null) ? "" : String.valueOf(this.g).concat(str3);
                                    ((AdProgressTextView) this.b).setContentDescription(b + concat + ' ' + this.i);
                                }
                                if (z3) {
                                }
                            }
                        }
                    }
                }
                str3 = null;
                z3 = this.l;
                if (z3) {
                }
                ahho ahhoVar2 = new ahho(this.g);
                String b2 = new ahhm(ahhoVar2, ahhoVar2).b(Arrays.asList(str, str2, i));
                Object obj22 = this.b;
                if (z2) {
                }
                if (this.j) {
                }
                if (z3) {
                }
            }
        }
        str2 = null;
        if (i2 >= 0) {
        }
        z2 = this.k;
        if (z2) {
            while (r9.hasNext()) {
            }
        }
        str3 = null;
        z3 = this.l;
        if (z3) {
        }
        ahho ahhoVar22 = new ahho(this.g);
        String b22 = new ahhm(ahhoVar22, ahhoVar22).b(Arrays.asList(str, str2, i));
        Object obj222 = this.b;
        if (z2) {
        }
        if (this.j) {
        }
        if (z3) {
        }
    }

    @Override // defpackage.sug
    public final void c() {
        g(this.c);
        this.g = ((AdProgressTextView) this.b).getResources().getString(R.string.ad_text_separator);
        this.h = ((AdProgressTextView) this.b).getResources().getString(R.string.sponsored_ad_badge);
        this.i = ((AdProgressTextView) this.b).getResources().getString(R.string.my_ad_center);
        if (this.l) {
            suh suhVar = this.m;
            suhVar.a = -1;
            suhVar.b = null;
            suhVar.c = false;
            suhVar.d = null;
            suhVar.e = null;
            suhVar.f = null;
            suhVar.g = null;
            this.n = null;
            this.o = null;
        }
    }
}
