package defpackage;

import android.app.Activity;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.EditText;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.playlist.privacy.PlaylistPrivacySpinner;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gtb extends gum {
    public final Activity a;
    public final xeg b;
    public final ucp c;
    public final tig d;
    public final wid e;
    public EditText f;
    public PlaylistPrivacySpinner g;
    public final jog h;
    private final aevm i;
    private final mmq k;
    private final adwe l;
    private fw m;

    public gtb(Activity activity, xeg xegVar, ucp ucpVar, tig tigVar, wid widVar, jog jogVar, aevm aevmVar, mmq mmqVar, adwe adweVar) {
        activity.getClass();
        this.a = activity;
        xegVar.getClass();
        this.b = xegVar;
        ucpVar.getClass();
        this.c = ucpVar;
        tigVar.getClass();
        this.d = tigVar;
        widVar.getClass();
        this.e = widVar;
        this.h = jogVar;
        this.i = aevmVar;
        this.k = mmqVar;
        this.l = adweVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        amev amevVar;
        ahxw.bu(alacVar.c(aljy.b));
        aljy aljyVar = (aljy) alacVar.b(aljy.b);
        int i = aljyVar.d;
        if (i == 9) {
            if ((i == 9 ? (aqou) aljyVar.e : aqou.a).c(alvl.a)) {
                try {
                    attx attxVar = (attx) ajkz.parseFrom(attx.a, this.l.c((alvg) (aljyVar.d == 9 ? (aqou) aljyVar.e : aqou.a).b(alvl.a)).c, ExtensionRegistryLite.getGeneratedRegistry());
                    mmn a = mmp.a();
                    a.i = new gsy(this);
                    this.k.c(attxVar, a.a());
                    return;
                } catch (ajlx unused) {
                    return;
                }
            }
        }
        byte[] bArr = null;
        if (this.m == null) {
            Activity activity = this.a;
            View inflate = LayoutInflater.from(activity).inflate(R.layout.playlist_edit_metadata, (ViewGroup) null, false);
            this.f = (EditText) inflate.findViewById(R.id.name);
            inflate.findViewById(R.id.description_container).setVisibility(8);
            PlaylistPrivacySpinner playlistPrivacySpinner = (PlaylistPrivacySpinner) inflate.findViewById(R.id.privacy_status);
            this.g = playlistPrivacySpinner;
            int i2 = 1;
            if (playlistPrivacySpinner != null) {
                playlistPrivacySpinner.c(this.i);
                this.g.setOnTouchListener(new jle(this, inflate, i2));
            }
            this.f.setOnFocusChangeListener(new gxp(this, 1));
            this.f.addTextChangedListener(new gxs(this, 1));
            fv fvVar = new fv(activity);
            fvVar.setView(inflate);
            fvVar.setNegativeButton(android.R.string.cancel, new dct(this, 2, bArr));
            fvVar.g(new gxq(this, 1));
            fw create = fvVar.create();
            this.m = create;
            Window window = create.getWindow();
            if (window != null) {
                window.setSoftInputMode(16);
            }
            this.m.setOnShowListener(new gxr(this, 1, null));
        }
        EditText editText = this.f;
        if (editText != null) {
            editText.setText("");
        }
        Object ax = thd.ax(map, "com.google.android.libraries.youtube.innertube.endpoint.tag");
        fw fwVar = this.m;
        if (fwVar != null) {
            if (ax instanceof akqp) {
                akqp akqpVar = (akqp) ax;
                if ((akqpVar.b & 64) != 0) {
                    amevVar = akqpVar.m;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                } else {
                    amevVar = null;
                }
                fwVar.setTitle(adfn.k(null, amevVar, null, false));
            } else {
                fwVar.setTitle(R.string.create_new_playlist);
            }
            this.m.a.e(-1, this.a.getString(R.string.create), new gta(this, alacVar, ax));
            this.m.show();
        }
        d();
    }

    public final void d() {
        Button b;
        fw fwVar = this.m;
        if (fwVar == null || this.f == null || (b = fwVar.b(-1)) == null) {
            return;
        }
        String trim = this.f.getText().toString().trim();
        boolean z = false;
        if (!TextUtils.isEmpty(trim) && trim.length() <= this.a.getResources().getInteger(R.integer.create_playlist_title_max_length)) {
            z = true;
        }
        b.setEnabled(z);
    }
}
