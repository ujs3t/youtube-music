package defpackage;

import android.content.Context;
import android.media.AudioManager;
import android.os.Handler;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aboc {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/player/audiofocus/PlaybackAudioManager");
    public final Context b;
    public final achm c;
    public final wuo d;
    public final Handler e;
    public final AudioManager f;
    public final aboa g;
    public final aywl h;
    public final abnx i;
    public final achc j;
    public final abob l;
    public bib m;
    public wvb n;
    public int o;
    public acqd q;
    public zn r;
    public zn s;
    public final jto t;
    private final Executor u;
    private final Executor v;
    public final Object k = new Object();
    public int p = 2;

    public aboc(Context context, achm achmVar, wuo wuoVar, Executor executor, Handler handler, aywl aywlVar, avrw avrwVar, achc achcVar) {
        context.getClass();
        this.b = context;
        achmVar.getClass();
        this.c = achmVar;
        wuoVar.getClass();
        this.d = wuoVar;
        executor.getClass();
        this.u = executor;
        this.v = new aiii(executor);
        handler.getClass();
        this.e = handler;
        this.h = aywlVar;
        this.o = 1;
        this.j = achcVar;
        this.l = new abob();
        this.f = (AudioManager) context.getSystemService("audio");
        this.g = new aboa(this);
        abnx abodVar = achcVar.p.l(22, 45638551L, false) ? (abnx) avrwVar.jg() : new abod(context);
        this.i = abodVar;
        jto jtoVar = new jto(this);
        this.t = jtoVar;
        abodVar.a(jtoVar);
    }

    public final int a() {
        Optional empty = Optional.empty();
        wvb wvbVar = this.n;
        if (wvbVar != null && wvbVar.f() != null) {
            empty = this.n.f().J();
        }
        return (!this.j.g.l(249, 45725426L, false) || empty.isEmpty()) ? this.p == 3 ? 1 : 0 : ((Integer) empty.get()).intValue();
    }

    public final void b() {
        zn znVar;
        zn znVar2;
        boolean d = d();
        synchronized (this.k) {
            zn znVar3 = this.r;
            boolean z = this.o != 1 || (d && ((znVar3 != null && !znVar3.f()) || ((znVar = this.s) != null && !znVar.f())));
            if (!this.j.p.l(25, 45641807L, false) || z) {
                if (d) {
                    zn znVar4 = this.r;
                    if (znVar4 != null) {
                        znVar4.c();
                    }
                    zn znVar5 = this.s;
                    if (znVar5 != null) {
                        znVar5.c();
                    }
                }
                achg.a(achf.AUDIOMANAGER, "AudioFocus Abandoned");
                AudioManager audioManager = this.f;
                if (audioManager != null && audioManager.abandonAudioFocus(this.g) == 1) {
                    synchronized (this.k) {
                        zn znVar6 = this.r;
                        boolean z2 = (znVar6 != null && znVar6.g()) || ((znVar2 = this.s) != null && znVar2.g());
                        if (!d || !z2) {
                            this.o = 1;
                        }
                    }
                }
                aboa aboaVar = this.g;
                int i = aboa.d;
                aboaVar.b(false);
            }
        }
    }

    public final void c() {
        if (this.l.a) {
            if (!d()) {
                this.u.execute(agza.i(new abkt(this, 6)));
                return;
            }
            final zn znVar = new zn(null, null);
            synchronized (this.k) {
                zn znVar2 = this.r;
                if (znVar2 != null) {
                    znVar2.e();
                }
                zn znVar3 = this.s;
                if (znVar3 != null) {
                    znVar3.e();
                }
                this.r = znVar;
            }
            try {
                this.v.execute(agza.i(new Runnable() { // from class: abnz
                    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
                        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:122:0x0115
                        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1179)
                        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
                        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
                        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
                        */
                    @Override // java.lang.Runnable
                    public final void run() {
                        /*
                            Method dump skipped, instructions count: 308
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: defpackage.abnz.run():void");
                    }
                }));
            } catch (RuntimeException e) {
                synchronized (this.k) {
                    if (this.r == znVar) {
                        this.r = null;
                    }
                    throw e;
                }
            }
        }
    }

    public final boolean d() {
        return this.j.g.l(557, 45903478L, false);
    }
}
