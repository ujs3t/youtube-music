package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pjy {
    public final String a;
    public final String b;
    public final pjx c;
    public final boolean d;

    public pjy(String str, String str2, pjx pjxVar, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = pjxVar;
        this.d = z;
    }

    public final ajbn a() {
        ajbm ajbmVar;
        ajkr createBuilder = ajbn.a.createBuilder();
        createBuilder.copyOnWrite();
        ajbn ajbnVar = (ajbn) createBuilder.instance;
        String str = this.a;
        str.getClass();
        ajbnVar.b |= 1;
        ajbnVar.c = str;
        switch (this.c.ordinal()) {
            case 1:
                ajbmVar = ajbm.IMPORTANCE_DEFAULT;
                break;
            case 2:
                ajbmVar = ajbm.IMPORTANCE_HIGH;
                break;
            case 3:
                ajbmVar = ajbm.IMPORTANCE_LOW;
                break;
            case 4:
                ajbmVar = ajbm.IMPORTANCE_MIN;
                break;
            case 5:
                ajbmVar = ajbm.IMPORTANCE_MAX;
                break;
            case 6:
                ajbmVar = ajbm.IMPORTANCE_NONE;
                break;
            default:
                ajbmVar = ajbm.IMPORTANCE_UNSPECIFIED;
                break;
        }
        createBuilder.copyOnWrite();
        ajbn ajbnVar2 = (ajbn) createBuilder.instance;
        ajbnVar2.e = ajbmVar.h;
        ajbnVar2.b |= 4;
        ajbl ajblVar = this.d ? ajbl.TRUE : ajbl.FALSE;
        createBuilder.copyOnWrite();
        ajbn ajbnVar3 = (ajbn) createBuilder.instance;
        ajbnVar3.f = ajblVar.d;
        ajbnVar3.b |= 8;
        String str2 = this.b;
        if (!TextUtils.isEmpty(str2)) {
            createBuilder.copyOnWrite();
            ajbn ajbnVar4 = (ajbn) createBuilder.instance;
            str2.getClass();
            ajbnVar4.b |= 2;
            ajbnVar4.d = str2;
        }
        return (ajbn) createBuilder.build();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof pjy) {
            pjy pjyVar = (pjy) obj;
            if (this.a.equals(pjyVar.a) && this.b.equals(pjyVar.b) && this.c.equals(pjyVar.c) && this.d == pjyVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ (true != this.d ? 1237 : 1231);
    }

    public final String toString() {
        return "ChimeNotificationChannel{id=" + this.a + ", group=" + this.b + ", importance=" + String.valueOf(this.c) + ", canShowBadge=" + this.d + '}';
    }

    public pjy() {
        throw null;
    }
}
