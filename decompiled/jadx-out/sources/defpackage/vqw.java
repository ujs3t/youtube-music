package defpackage;

import android.app.Activity;
import android.text.TextUtils;
import android.widget.EditText;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.creation.geo.LocationSearchView;
import java.util.Arrays;
import java.util.Collections;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vqw implements vme {
    public static final ahnj a = ahnj.h(avia.LOCATION_NORMAL, Integer.valueOf(R.style.NormalDynamicSticker), avia.LOCATION_LIGHT, Integer.valueOf(R.style.LightDynamicSticker));
    public static final avia b = avia.LOCATION_NORMAL;
    public final Activity c;
    public final vtb d;
    public final boolean e;
    public final vre f;
    public final vro g;
    public final xsv h;
    public afdc i;
    public vri j;
    public LocationSearchView k;
    public vmg l;
    public cd m;
    public aqou n;
    public boolean o;
    public final ejl p;
    public final yem q;
    public final ejl r;
    private final afda s;

    public vqw(yem yemVar, Activity activity, vtb vtbVar, wjo wjoVar, vre vreVar, ejl ejlVar, vro vroVar, ejl ejlVar2, afda afdaVar, xsu xsuVar) {
        this.q = yemVar;
        this.c = activity;
        this.d = vtbVar;
        this.f = vreVar;
        this.r = ejlVar;
        this.g = vroVar;
        this.p = ejlVar2;
        this.s = afdaVar;
        this.h = xsuVar.in();
        boolean z = false;
        if (wjoVar.b() != null) {
            anxb anxbVar = wjoVar.b().d;
            if ((anxbVar == null ? anxb.a : anxbVar).b) {
                z = true;
            }
        }
        this.e = z;
    }

    final afdc a() {
        cd cdVar = this.m;
        cdVar.getClass();
        return new afdc(new afdb(cdVar), this.h, Arrays.asList(new afcw(3, xtj.b(51847), xtj.b(51848))), new vqg(this, 4), new rxz(6), this.s);
    }

    public final void b() {
        this.k.setVisibility(0);
        vmg vmgVar = this.l;
        LocationSearchView locationSearchView = vmgVar.e;
        EditText editText = locationSearchView.a;
        if (!TextUtils.isEmpty(editText.getText())) {
            locationSearchView.b(Collections.EMPTY_LIST);
            editText.setText("");
        }
        LocationSearchView.a(editText, false);
        editText.requestFocus();
        editText.postDelayed(new url(locationSearchView, 19), 100L);
        vmgVar.f.q(new qff(vmgVar, null));
        vmgVar.b.b(xtj.a(39553), null, null);
    }
}
