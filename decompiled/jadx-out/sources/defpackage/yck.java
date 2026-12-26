package defpackage;

import android.content.ActivityNotFoundException;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Handler;
import android.text.Html;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.mdx.manualpairing.PairWithTvActivity;
import j$.util.Objects;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yck {
    private long A;
    private ConnectivityManager B;
    private dat C;
    private final yml E;
    private final wiy F;
    private final acsr G;
    private final aixm H;
    public final cd a;
    public final axpa b;
    public final dao c;
    public final yee d;
    public final xsv e;
    public final ydn f;
    public xsv g;
    public Context h;
    public ScrollView i;
    public TextView j;
    public LinearLayout k;
    public List l;
    public View.OnClickListener m;
    public View n;
    public TextView o;
    public TextView p;
    public TextView q;
    public View r;
    public View s;
    public View t;
    public BroadcastReceiver u;
    public boolean v;
    public Handler w;
    private final mif y;
    private final afef z;
    private final Runnable D = new xyu(this, 3);
    public final ahs x = new yci(this);

    public yck(cd cdVar, axpa axpaVar, dao daoVar, yee yeeVar, acsr acsrVar, yml ymlVar, mif mifVar, xsv xsvVar, ydn ydnVar, aixm aixmVar, afef afefVar, wiy wiyVar) {
        this.a = cdVar;
        this.b = axpaVar;
        this.c = daoVar;
        this.d = yeeVar;
        this.G = acsrVar;
        this.E = ymlVar;
        this.y = mifVar;
        this.e = xsvVar;
        this.f = ydnVar;
        this.H = aixmVar;
        this.z = afefVar;
        this.F = wiyVar;
    }

    private final int e() {
        return this.H.af() ? R.string.mdx_pref_pair_with_tv_tv_code_button_sentence_case : R.string.mdx_pref_pair_with_tv_tv_code_button;
    }

    private final int f() {
        return this.H.af() ? R.string.mdx_pref_pair_with_tv_no_tvs_found_with_wifi_button_sentence_case : R.string.mdx_pref_pair_with_tv_no_tvs_found_with_wifi_button;
    }

    private final void g(boolean z) {
        int orElse;
        Context context = this.h;
        if (z) {
            orElse = uin.x(context, R.attr.yt_sys_color_baseline_call_to_action).orElse(0);
        } else {
            orElse = uin.x(context, true != this.z.e() ? R.attr.ytStaticBrandRed : R.attr.ytRedIndicator).orElse(0);
        }
        this.j.setBackgroundColor(orElse);
        this.k.setVisibility(true != z ? 8 : 0);
        View view = this.n;
        int i = true == z ? 8 : 0;
        view.setVisibility(i);
        this.o.setVisibility(i);
        this.p.setVisibility(i);
    }

    public final void a() {
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(Uri.parse("https://support.google.com/youtube/answer/3230451"));
        try {
            agza.m(this.a.getActivity(), intent);
        } catch (ActivityNotFoundException unused) {
            Toast.makeText(this.a.getActivity(), R.string.mdx_pref_pair_with_tv_no_browser_to_show_help_page, 1).show();
        }
    }

    public final void b(dat datVar) {
        aodh aodhVar = aodh.MDX_SESSION_SOURCE_SMART_PAIRING_SELECT_DEVICE;
        datVar.getClass();
        this.d.ae(datVar, null, aodhVar);
        if (this.F.k(45846193L, false)) {
            cg activity = this.a.getActivity();
            if (activity instanceof PairWithTvActivity) {
                ((PairWithTvActivity) activity).h(true);
                return;
            }
        }
        this.i.fullScroll(33);
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x020d, code lost:
    
        if (r13 != 4) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0298, code lost:
    
        if (r13 != 0) goto L104;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0278  */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c() {
        dat datVar;
        View inflate;
        abvg abvgVar;
        int i;
        boolean o;
        int i2;
        int i3;
        yhj b;
        long epochMilli = this.y.f().toEpochMilli();
        long j = epochMilli - this.A;
        if (j < 300) {
            Handler handler = this.w;
            Runnable runnable = this.D;
            handler.removeCallbacks(runnable);
            this.w.postDelayed(runnable, 300 - j);
            return;
        }
        this.A = epochMilli;
        int i4 = 1;
        List o2 = this.G.o(true);
        int size = o2.size() - 1;
        while (true) {
            if (size < 0) {
                datVar = null;
                break;
            } else {
                if (((dat) o2.get(size)).o()) {
                    datVar = (dat) o2.remove(size);
                    break;
                }
                size--;
            }
        }
        Collections.sort(o2, new rmx(8));
        ?? r4 = 0;
        if (datVar != null) {
            o2.add(0, datVar);
        }
        Resources resources = this.j.getResources();
        if (!o2.isEmpty()) {
            g(true);
            TextView textView = this.j;
            if (datVar != null) {
                textView.setText(Html.fromHtml(resources.getString(R.string.mdx_pref_pair_with_tv_header_connected, datVar.e)));
                if (!Objects.equals(this.C, datVar)) {
                    uff.b(this.h, this.j, resources.getString(R.string.mdx_pref_pair_with_tv_header_connected_content_description, datVar.e));
                }
            } else {
                textView.setText(R.string.mdx_pref_pair_with_tv_header_normal);
                dat datVar2 = this.C;
                if (datVar2 != null) {
                    uff.b(this.h, this.j, resources.getString(R.string.mdx_pref_pair_with_tv_header_disconnected_content_description, datVar2.e));
                }
            }
        } else if (this.v) {
            g(false);
            this.j.setText(R.string.mdx_pref_pair_with_tv_header_with_wifi);
            this.o.setText(R.string.mdx_pref_pair_with_tv_no_tvs_found_with_wifi_summary);
            this.p.setText(f());
            this.q.setText(e());
            this.g.l(new xss(xtj.b(27852)));
        } else {
            g(false);
            this.j.setText(R.string.mdx_pref_pair_with_tv_header_no_wifi);
            this.o.setText(R.string.mdx_pref_pair_with_tv_no_tvs_found_no_wifi_summary);
            this.p.setText(f());
            this.q.setText(e());
            this.g.l(new xss(xtj.b(27851)));
        }
        yml ymlVar = this.E;
        boolean isEmpty = ymlVar.e.isEmpty();
        int i5 = true != isEmpty ? 0 : 8;
        this.s.setVisibility(i5);
        this.t.setVisibility(i5);
        if (!isEmpty) {
            this.g.l(new xss(xtj.b(27853)));
        }
        this.r.setVisibility(datVar == null ? 0 : 8);
        if (datVar == null) {
            this.g.l(new xss(xtj.b(27849)));
        }
        this.C = datVar;
        for (int childCount = this.k.getChildCount() - 1; childCount >= 0; childCount--) {
            this.l.add(this.k.getChildAt(childCount));
        }
        this.k.removeAllViews();
        int i6 = 0;
        LayoutInflater layoutInflater = LayoutInflater.from(this.h);
        while (i6 < o2.size()) {
            if (this.l.isEmpty()) {
                inflate = layoutInflater.inflate(R.layout.mdx_pair_with_tv_row, this.k, (boolean) r4);
                abvgVar = new abvg(inflate, this.m);
                inflate.setTag(abvgVar);
            } else {
                inflate = (View) this.l.remove((int) r4);
                abvgVar = (abvg) inflate.getTag();
            }
            dat datVar3 = (dat) o2.get(i6);
            xsv xsvVar = this.g;
            dat datVar4 = this.C;
            if (yeh.l(datVar3)) {
                String b2 = yeh.b(datVar3);
                if (b2 != null && (b = ymlVar.b(b2)) != null && b.h != null) {
                    ajvf ajvfVar = b.b;
                    ajvs ajvsVar = ajvfVar.h;
                    if (ajvsVar == null) {
                        ajvsVar = ajvs.a;
                    }
                    ajve a = ajve.a(ajvsVar.c);
                    if (a == null) {
                        a = ajve.ACTIVE_DEVICE_PLAYBACK_PLAYER_STATE_UNSPECIFIED;
                    }
                    if (a != ajve.ACTIVE_DEVICE_PLAYBACK_PLAYER_STATE_NOT_PLAYING) {
                        if (a != ajve.ACTIVE_DEVICE_PLAYBACK_PLAYER_STATE_UNSPECIFIED) {
                            int cs = a.cs(ajvfVar.c);
                            if (cs != 0) {
                            }
                        }
                    }
                }
                i = r4;
                ((TextView) abvgVar.c).setText(datVar3.e);
                o = datVar3.o();
                i2 = datVar3.j != i4 ? i4 : r4;
                View view = (View) abvgVar.a;
                Resources resources2 = view.getResources();
                List list = o2;
                Object obj = layoutInflater;
                thd.M(view, new uhp(resources2.getDimensionPixelSize(!o ? R.dimen.mdx_pair_with_tv_row_height_selected : R.dimen.mdx_pair_with_tv_row_height_unselected), 1), ViewGroup.LayoutParams.class);
                ((View) abvgVar.b).setVisibility(true == o ? 8 : 0);
                xsvVar.l(new xss(!o ? xtj.b(27848) : xtj.b(27847)));
                TextView textView2 = (TextView) abvgVar.d;
                textView2.setContentDescription(resources2.getString(!o ? R.string.mdx_pref_pair_with_tv_unlink_button_content_description : R.string.mdx_pref_pair_with_tv_link_button_content_description));
                textView2.setTag(datVar3);
                if (o) {
                    textView2.setText(R.string.mdx_pref_pair_with_tv_link_button);
                    if (datVar4 == null) {
                    }
                    i3 = 8;
                    textView2.setVisibility(i3);
                    ((View) abvgVar.e).setVisibility(1 == i2 ? 8 : 0);
                    this.k.addView(inflate);
                    i6++;
                    i4 = 1;
                    o2 = list;
                    layoutInflater = obj;
                    r4 = 0;
                } else {
                    textView2.setText(R.string.mdx_pref_pair_with_tv_unlink_button);
                }
                if (i2 == 0) {
                    i3 = 0;
                    textView2.setVisibility(i3);
                    ((View) abvgVar.e).setVisibility(1 == i2 ? 8 : 0);
                    this.k.addView(inflate);
                    i6++;
                    i4 = 1;
                    o2 = list;
                    layoutInflater = obj;
                    r4 = 0;
                }
                i3 = 8;
                textView2.setVisibility(i3);
                ((View) abvgVar.e).setVisibility(1 == i2 ? 8 : 0);
                this.k.addView(inflate);
                i6++;
                i4 = 1;
                o2 = list;
                layoutInflater = obj;
                r4 = 0;
            }
            i = i4;
            ((TextView) abvgVar.c).setText(datVar3.e);
            o = datVar3.o();
            if (datVar3.j != i4) {
            }
            View view2 = (View) abvgVar.a;
            Resources resources22 = view2.getResources();
            List list2 = o2;
            Object obj2 = layoutInflater;
            thd.M(view2, new uhp(resources22.getDimensionPixelSize(!o ? R.dimen.mdx_pair_with_tv_row_height_selected : R.dimen.mdx_pair_with_tv_row_height_unselected), 1), ViewGroup.LayoutParams.class);
            ((View) abvgVar.b).setVisibility(true == o ? 8 : 0);
            xsvVar.l(new xss(!o ? xtj.b(27848) : xtj.b(27847)));
            TextView textView22 = (TextView) abvgVar.d;
            textView22.setContentDescription(resources22.getString(!o ? R.string.mdx_pref_pair_with_tv_unlink_button_content_description : R.string.mdx_pref_pair_with_tv_link_button_content_description));
            textView22.setTag(datVar3);
            if (o) {
            }
            if (i2 == 0) {
            }
            i3 = 8;
            textView22.setVisibility(i3);
            ((View) abvgVar.e).setVisibility(1 == i2 ? 8 : 0);
            this.k.addView(inflate);
            i6++;
            i4 = 1;
            o2 = list2;
            layoutInflater = obj2;
            r4 = 0;
        }
    }

    protected final void d() {
        ConnectivityManager connectivityManager = this.B;
        if (connectivityManager == null) {
            connectivityManager = (ConnectivityManager) this.h.getSystemService("connectivity");
            this.B = connectivityManager;
        }
        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
        boolean z = false;
        if (activeNetworkInfo != null && activeNetworkInfo.isConnected() && activeNetworkInfo.getType() == 1) {
            z = true;
        }
        this.v = z;
    }
}
