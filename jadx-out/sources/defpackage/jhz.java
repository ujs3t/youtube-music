package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.SeekBar;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jhz implements SharedPreferences.OnSharedPreferenceChangeListener, SeekBar.OnSeekBarChangeListener, aelh, hnp {
    private static final ahui a = ahui.h("com/google/android/apps/youtube/music/ui/presenter/MusicAutoOfflineEducationShelfPresenter");
    private final ViewGroup b;
    private final YouTubeTextView c;
    private final YouTubeTextView d;
    private final YouTubeTextView e;
    private final YouTubeTextView f;
    private final ViewGroup g;
    private final ViewGroup h;
    private final ViewGroup i;
    private final SeekBar j;
    private final Context k;
    private final aelo l;
    private final hpp m;
    private final hnq n;
    private final tig o;
    private final jqm p;
    private final hny q;
    private final abge r;
    private aops s;
    private awog t;
    private final abff u;
    private final hqa v;
    private final wiy w;

    public jhz(Context context, aelo aeloVar, hpp hppVar, hnq hnqVar, wiy wiyVar, tig tigVar, jqm jqmVar, hny hnyVar, abff abffVar, hqa hqaVar, abge abgeVar) {
        this.k = context;
        this.l = aeloVar;
        this.m = hppVar;
        this.n = hnqVar;
        this.w = wiyVar;
        this.o = tigVar;
        this.p = jqmVar;
        this.q = hnyVar;
        this.u = abffVar;
        this.v = hqaVar;
        this.r = abgeVar;
        ViewGroup viewGroup = (ViewGroup) LayoutInflater.from(context).inflate(R.layout.music_auto_offline_education_shelf, (ViewGroup) null);
        this.b = viewGroup;
        this.c = (YouTubeTextView) viewGroup.findViewById(R.id.title);
        this.d = (YouTubeTextView) viewGroup.findViewById(R.id.downloaded_songs_limit);
        this.e = (YouTubeTextView) viewGroup.findViewById(R.id.remaining_space);
        this.f = (YouTubeTextView) viewGroup.findViewById(R.id.description);
        this.h = (ViewGroup) viewGroup.findViewById(R.id.badge_container);
        this.i = (ViewGroup) viewGroup.findViewById(R.id.button_container);
        this.g = (ViewGroup) viewGroup.findViewById(R.id.badge_explanation_container);
        this.j = (SeekBar) viewGroup.findViewById(R.id.num_tracks_seekbar);
    }

    @Override // defpackage.hnp
    public final void ac() {
        d(this.m.c());
    }

    @Override // defpackage.hnp
    public final void ae() {
        d(this.m.c());
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.s = null;
        jpd.n(this.b, 0, 0);
        jpd.l(this.h, aeloVar);
        jpd.l(this.i, aeloVar);
        Object obj = this.t;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
            this.t = null;
        }
        this.n.k(this);
        this.p.unregisterOnSharedPreferenceChangeListener(this);
    }

    public final void d(int i) {
        Resources resources = this.k.getResources();
        String quantityString = resources.getQuantityString(R.plurals.smart_downloads_num_songs_estimated_space, i, Integer.valueOf(i), uhs.h(resources, hpp.b(apmt.AUDIO_ONLY, this.n.c(), i)));
        hny hnyVar = this.q;
        long c = hnyVar.g.c();
        Context context = hnyVar.e;
        String string = context.getString(R.string.pref_offline_storage_free, uhs.h(context.getResources(), c / 1048576));
        string.getClass();
        this.d.setText(quantityString);
        this.e.setText(string);
        SeekBar seekBar = this.j;
        if (seekBar.getProgress() != i) {
            seekBar.setProgress(i);
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.b;
    }

    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        aops aopsVar = (aops) obj;
        this.s = aopsVar;
        ViewGroup viewGroup = this.b;
        aelf g = jpd.g(viewGroup, aelfVar);
        viewGroup.setBackgroundResource(R.drawable.auto_downloads_education_shelf_background);
        Context context = this.k;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.item_large_spacing);
        int b = aelfVar.b("pagePadding", 0) + dimensionPixelSize;
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
        marginLayoutParams.setMargins(b, 0, b, dimensionPixelSize);
        viewGroup.setLayoutParams(marginLayoutParams);
        viewGroup.setPadding(0, context.getResources().getDimensionPixelSize(R.dimen.item_small_spacing), 0, dimensionPixelSize);
        SeekBar seekBar = this.j;
        seekBar.setOnSeekBarChangeListener(this);
        hpp hppVar = this.m;
        this.t = hppVar.c.ah(new jfo(this, 8));
        this.n.g(this);
        this.p.registerOnSharedPreferenceChangeListener(this);
        seekBar.setMax(501);
        amev amevVar = aopsVar.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        udo.s(this.c, adfn.k(null, amevVar, null, false));
        YouTubeTextView youTubeTextView = this.f;
        amev amevVar2 = aopsVar.d;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        udo.s(youTubeTextView, adfn.k(null, amevVar2, null, false));
        d(hppVar.c());
        this.g.setVisibility(8);
        ViewGroup viewGroup2 = this.i;
        viewGroup2.removeAllViews();
        List aT = lac.aT(aopsVar.e, akqz.a);
        if (aT.isEmpty()) {
            ahak.f(viewGroup2, false);
            return;
        }
        aelf aelfVar2 = new aelf(g);
        aelfVar2.f("hideEnclosingActionCommandKey", aopsVar);
        jpd.j(aT, viewGroup2, this.l, aelfVar2);
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        int Y = aiql.Y(i, 1, 500);
        seekBar.setContentDescription(wj.f(this.k, R.string.pref_offline_mixtape_storage_capacity_num_tracks, "num_songs", Integer.valueOf(Y)));
        if (z) {
            this.m.e(Y);
            d(Y);
        }
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if (TextUtils.equals(this.p.b("auto_offline_edu_shelf_dismissed"), str) && this.s != null && this.m.f()) {
            this.o.c(new wgr(this.s));
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        if (this.m.g()) {
            abff abffVar = this.u;
            wiy wiyVar = this.w;
            abix b = abffVar.b();
            if (!wiyVar.l(39, 45376078L, false)) {
                this.v.k(b.s(), b);
                return;
            }
            try {
                abge abgeVar = this.r;
                ajkr createBuilder = apkc.a.createBuilder();
                createBuilder.copyOnWrite();
                apkc apkcVar = (apkc) createBuilder.instance;
                apkcVar.c = 1;
                apkcVar.b |= 1;
                String y = gzh.y();
                createBuilder.copyOnWrite();
                apkc apkcVar2 = (apkc) createBuilder.instance;
                y.getClass();
                apkcVar2.b |= 2;
                apkcVar2.d = y;
                ajkt ajktVar = (ajkt) apkb.b.createBuilder();
                ajktVar.copyOnWrite();
                apkb apkbVar = (apkb) ajktVar.instance;
                apkbVar.c |= 1;
                apkbVar.d = -6;
                createBuilder.copyOnWrite();
                apkc apkcVar3 = (apkc) createBuilder.instance;
                apkb apkbVar2 = (apkb) ajktVar.build();
                apkbVar2.getClass();
                apkcVar3.e = apkbVar2;
                apkcVar3.b |= 4;
                abgeVar.b((apkc) createBuilder.build());
            } catch (abgh e) {
                ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/apps/youtube/music/ui/presenter/MusicAutoOfflineEducationShelfPresenter", "onStopTrackingTouch", (char) 281, "MusicAutoOfflineEducationShelfPresenter.java")).t("Couldn't refresh smart download content.");
            }
        }
    }

    @Override // defpackage.hnp
    public final /* synthetic */ void ad() {
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
    }
}
