package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yff implements aelh {
    private final Context a;
    private final yeq b;
    private final afef c;
    private final aeym d;
    private final View e;
    private final TextView f;
    private final TextView g;
    private final ImageView h;
    private final LinearLayout i;
    private final wiy j;

    public yff(Context context, yeq yeqVar, wiy wiyVar, afef afefVar, aeym aeymVar) {
        this.a = context;
        this.b = yeqVar;
        this.j = wiyVar;
        this.c = afefVar;
        this.d = aeymVar;
        View inflate = View.inflate(context, R.layout.mdx_device_picker_route, null);
        this.e = inflate;
        this.f = (TextView) inflate.findViewById(R.id.device_picker_route_title);
        this.g = (TextView) inflate.findViewById(R.id.device_picker_route_description);
        this.h = (ImageView) inflate.findViewById(R.id.device_picker_route_icon);
        this.i = (LinearLayout) inflate.findViewById(R.id.textHolder);
    }

    private final Drawable d(yhk yhkVar) {
        aswz aswzVar;
        int i;
        aeym aeymVar;
        if (yhkVar.i()) {
            aswzVar = aswz.jx;
            i = R.drawable.yt_outline_mobile_vd_theme_24;
        } else {
            int a = yhkVar.a();
            if (a == 1) {
                aswzVar = aswz.oC;
                i = R.drawable.yt_outline_tv_vd_theme_24;
            } else if (a == 2) {
                aswzVar = aswz.no;
                i = R.drawable.yt_outline_speaker_vd_theme_24;
            } else if (yhkVar.k()) {
                aswzVar = aswz.nq;
                i = R.drawable.yt_outline_speaker_group_vd_theme_24;
            } else {
                aswzVar = aswz.gh;
                i = R.drawable.yt_outline_chromecast_vd_theme_24;
            }
        }
        afef afefVar = this.c;
        Drawable d = (afefVar == null || (aeymVar = this.d) == null || !afefVar.t()) ? null : aeymVar.d(this.a, aswzVar);
        if (d == null) {
            try {
                d = this.a.getDrawable(i);
            } catch (Resources.NotFoundException unused) {
            }
        }
        if (d != null) {
            boolean z = yhkVar.b;
            Context context = this.a;
            if (z) {
                return yzx.V(context, d);
            }
            yzx.X(context, d);
            return d;
        }
        return null;
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.e;
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        xtb a;
        yhk yhkVar = (yhk) obj;
        boolean i = yhkVar.i();
        TextView textView = this.f;
        if (i) {
            textView.setText(R.string.this_device_title);
        } else {
            textView.setText(yhkVar.c);
        }
        Drawable d = d(yhkVar);
        ImageView imageView = this.h;
        if (imageView != null && d != null) {
            imageView.setImageDrawable(d);
        }
        if (yhkVar.h() && (yhkVar.e() || this.j.l(144, 45649405L, false))) {
            if (yhkVar.e()) {
                String str = yhkVar.d;
                boolean isEmpty = TextUtils.isEmpty(str);
                TextView textView2 = this.g;
                if (isEmpty) {
                    textView2.setText(R.string.connected_to_bluetooth_generic_description);
                } else {
                    textView2.setText(this.a.getString(R.string.connected_to_bluetooth_description, str));
                }
            } else if (this.j.l(144, 45649405L, false)) {
                this.g.setText(R.string.tap_here_to_disconnect_help_text);
            }
            TextView textView3 = this.g;
            textView3.setTextColor(uin.r(this.a, R.attr.ytTextSecondary));
            this.i.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
            this.f.setGravity(80);
            textView3.setVisibility(0);
        } else if (yhkVar.j()) {
            this.i.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
            TextView textView4 = this.f;
            Context context = this.a;
            textView4.setTextColor(uin.r(context, R.attr.ytTextPrimary));
            textView4.setGravity(80);
            TextView textView5 = this.g;
            textView5.setText(context.getString(R.string.playing_device, "YouTube"));
            textView5.setTextColor(uin.r(context, R.attr.ytTextSecondary));
            textView5.setVisibility(0);
        } else {
            TextView textView6 = this.f;
            textView6.setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
            textView6.setGravity(16);
            textView6.setTextColor(uin.r(this.a, R.attr.ytTextPrimary));
            TextView textView7 = this.g;
            textView7.setVisibility(8);
            textView7.setText("");
        }
        if (!yhkVar.b) {
            TextView textView8 = this.f;
            Context context2 = this.a;
            textView8.setTextColor(uin.r(context2, R.attr.ytTextDisabled));
            this.g.setTextColor(uin.r(context2, R.attr.ytTextDisabled));
        }
        Object f = thd.ar(this.a).f();
        cg cgVar = f instanceof cg ? (cg) f : null;
        View view = this.e;
        yeq yeqVar = this.b;
        dat datVar = yhkVar.a;
        view.setOnClickListener(new yep(yeqVar, datVar, yeqVar.h, (Boolean) yeqVar.e.jg(), yeqVar.m, yeqVar.c, yeqVar.d, yhkVar, cgVar));
        yes yesVar = yeqVar.b;
        int a2 = yeqVar.a();
        xsv xsvVar = yesVar.w;
        HashMap hashMap = yesVar.x;
        if (hashMap.containsKey(yeh.b(datVar)) || xsvVar == null || (a = xsvVar.a()) == null) {
            return;
        }
        xtf xtfVar = new xtf(a, xtj.b(true != yhkVar.i() ? 12926 : 162183));
        xtf xtfVar2 = yesVar.y;
        if (xtfVar2 == null) {
            xsvVar.d(xtfVar);
        } else {
            xsvVar.e(xtfVar, xtfVar2);
        }
        ajkr createBuilder = anhj.a.createBuilder();
        ajkr createBuilder2 = anhm.a.createBuilder();
        int w = yesVar.w(yhkVar);
        createBuilder2.copyOnWrite();
        anhm anhmVar = (anhm) createBuilder2.instance;
        anhmVar.c = w - 1;
        anhmVar.b |= 1;
        int bX = zyb.bX(a2);
        createBuilder2.copyOnWrite();
        anhm anhmVar2 = (anhm) createBuilder2.instance;
        anhmVar2.d = bX - 1;
        anhmVar2.b |= 4;
        anhm anhmVar3 = (anhm) createBuilder2.build();
        createBuilder.copyOnWrite();
        anhj anhjVar = (anhj) createBuilder.instance;
        anhmVar3.getClass();
        anhjVar.f = anhmVar3;
        anhjVar.b |= 4;
        xsvVar.v(xtfVar, (anhj) createBuilder.build());
        hashMap.put(yeh.b(datVar), xtfVar);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}
