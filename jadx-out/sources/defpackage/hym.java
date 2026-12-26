package defpackage;

import android.content.SharedPreferences;
import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hym implements SharedPreferences.OnSharedPreferenceChangeListener {
    public static final hyk a = new hyk(2, 3);
    static final ahnj b;
    public final SharedPreferences c;
    public final awmz d;
    public boolean e;
    public awog f;
    public hyl g;
    public final jtr h;
    private final axpa i;
    private hyk j;
    private final tnm k;

    static {
        ahnh ahnhVar = new ahnh(4);
        ahnhVar.e("Low", new hyk(2, 2));
        ahnhVar.e("Normal", new hyk(2, 3));
        ahnhVar.e("High", new hyk(2, 4));
        ahnhVar.e("Always High", new hyk(4, 4));
        b = ahnhVar.d(true);
    }

    public hym(SharedPreferences sharedPreferences, tnm tnmVar, axpa axpaVar, awmz awmzVar, jtr jtrVar) {
        this.c = sharedPreferences;
        this.i = axpaVar;
        this.k = tnmVar;
        this.d = awmzVar;
        this.h = jtrVar;
    }

    public final void a() {
        awnb awnbVar = new awnb() { // from class: hyi
            @Override // defpackage.awnb
            public final void a(awna awnaVar) {
                hym hymVar = hym.this;
                jtr jtrVar = hymVar.h;
                awnaVar.d(Boolean.valueOf(jtrVar.C()));
                hymVar.g = new hyl(awnaVar);
                jtrVar.y(hymVar.g);
            }
        };
        awms awmsVar = awms.e;
        int i = awmz.a;
        awuh awuhVar = new awuh(awnbVar, awmsVar);
        awpf awpfVar = auya.j;
        awuhVar.p().an(new gdg(this, 19), new hsk(2));
    }

    public final void b() {
        c((hyk) b.get(this.c.getString(true != this.k.k(1) ? gzh.BITRATE_AUDIO_MOBILE : gzh.BITRATE_AUDIO_WIFI, "Normal")));
    }

    public final void c(hyk hykVar) {
        if (hykVar == null || hykVar.equals(this.j)) {
            return;
        }
        this.j = hykVar;
        acqd acqdVar = (acqd) this.i.jg();
        int i = hykVar.a;
        int i2 = hykVar.b;
        zay zayVar = acqdVar.c.h;
        zayVar.d = i;
        zayVar.e = i2;
        zzm zzmVar = zayVar.a;
        boolean z = true;
        if (zzmVar.aF() && i2 >= 4) {
            z = false;
        }
        zzmVar.D = z;
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if (TextUtils.equals(gzh.BITRATE_AUDIO_MOBILE, str) || TextUtils.equals(gzh.BITRATE_AUDIO_WIFI, str)) {
            b();
        }
    }
}
