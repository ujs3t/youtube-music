package defpackage;

import com.google.android.libraries.youtube.media.interfaces.Executor;
import com.google.android.libraries.youtube.media.interfaces.MediaCache;
import com.google.android.libraries.youtube.media.interfaces.MediaDiskCache;
import java.security.Key;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ytv {
    public yrp a = new ysc();
    private final ahio b;
    private final Key c;
    private final aiia d;
    private final zzm e;
    private final zzs f;
    private final xqr g;
    private final ytt h;
    private final avrw i;
    private final Executor j;
    private final aiwu k;

    public ytv(ahio ahioVar, Key key, aiia aiiaVar, zzm zzmVar, xqr xqrVar, aiwu aiwuVar, zzs zzsVar, avrw avrwVar, Executor executor) {
        this.b = ahioVar;
        this.c = key;
        this.d = aiiaVar;
        this.e = zzmVar;
        this.g = xqrVar;
        this.k = aiwuVar;
        this.f = zzsVar;
        zzmVar.getClass();
        this.h = new ytt(new baq(zzmVar, 16));
        this.i = avrwVar;
        this.j = executor;
    }

    public final yue a(String str, boolean z, zis zisVar, zpt zptVar) {
        yrp yrpVar = this.a;
        Key key = this.c;
        zzs zzsVar = this.f;
        zzm zzmVar = this.e;
        ytz ytzVar = new ytz(yrpVar, zzmVar, key, zzsVar);
        return new yue(yrpVar, this.d, zzmVar, this.g, this.k, zptVar, str, z, zisVar, ytzVar);
    }

    public final MediaCache b(String str, aamo aamoVar, zis zisVar, zpt zptVar, boolean z) {
        zzm zzmVar = this.e;
        if (zzmVar.et()) {
            MediaDiskCache b = ((ysj) this.i.jg()).b(aamoVar, z);
            if (b != null) {
                return b.openVideo(str, this.j);
            }
            zxm zxmVar = new zxm("cache");
            zxmVar.c = "op.open;c.nullcache";
            zisVar.l(zxmVar.a());
            return null;
        }
        ahio ahioVar = this.b;
        Key key = this.c;
        aiia aiiaVar = this.d;
        xqr xqrVar = this.g;
        aiwu aiwuVar = this.k;
        ytt yttVar = this.h;
        zzs zzsVar = this.f;
        acfq acfqVar = new acfq(ahioVar, zzmVar);
        return new ytx(acfqVar, key, aiiaVar, zzmVar, xqrVar, aiwuVar, zptVar, str, zisVar, yttVar, new ytz(acfqVar, zzmVar, key, zzsVar), yre.a);
    }
}
