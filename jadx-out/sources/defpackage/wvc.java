package defpackage;

import android.app.Person;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ShortcutInfo;
import android.os.Build;
import android.os.PersistableBundle;
import androidx.core.graphics.drawable.IconCompat;
import j$.time.Instant;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wvc {
    public boolean a = false;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v2, types: [twk] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    public final wve a() {
        if (this.g == null) {
            Object obj = this.h;
            if (obj != null) {
                Object obj2 = this.b;
                obj2.getClass();
                Object obj3 = this.f;
                obj3.getClass();
                this.g = wve.ai((wux) obj, (amzs) obj2, ((Long) obj3).longValue());
            } else {
                this.g = wuw.c;
            }
        }
        if (this.b == null) {
            this.g.getClass();
            ajkt ajktVar = (ajkt) amzs.a.createBuilder();
            ajkr createBuilder = amzu.a.createBuilder();
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            long j = ((wuw) this.g).h / 1000;
            createBuilder.copyOnWrite();
            amzu amzuVar = (amzu) createBuilder.instance;
            amzuVar.b |= 4;
            amzuVar.e = j;
            ajktVar.copyOnWrite();
            amzs amzsVar = (amzs) ajktVar.instance;
            amzu amzuVar2 = (amzu) createBuilder.build();
            amzuVar2.getClass();
            amzsVar.g = amzuVar2;
            amzsVar.b |= 8;
            this.b = (amzs) ajktVar.build();
        }
        if (this.f == null) {
            Object obj4 = this.g;
            obj4.getClass();
            this.f = Long.valueOf(((wuw) obj4).i);
        }
        Object obj5 = this.b;
        Object obj6 = this.c;
        long longValue = ((Long) this.f).longValue();
        Object obj7 = this.g;
        Object obj8 = this.d;
        if (obj8 == null) {
            Object obj9 = this.e;
            ?? r7 = obj9;
            if (obj9 == null) {
                r7 = new tvn(null);
            }
            obj8 = new wvd(r7);
        }
        return new wve((amzs) obj5, (Instant) obj6, longValue, (wuw) obj7, (wvd) obj8, this.a);
    }

    public final void b(long j) {
        this.f = Long.valueOf(j);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.CharSequence, java.lang.Object] */
    public final ShortcutInfo c() {
        ShortcutInfo.Builder shortLabel;
        ShortcutInfo.Builder intents;
        ShortcutInfo build;
        shortLabel = new ShortcutInfo.Builder((Context) this.e, (String) this.b).setShortLabel(this.d);
        intents = shortLabel.setIntents((Intent[]) this.c);
        Object obj = this.h;
        if (obj != null) {
            intents.setIcon(yo.f((IconCompat) obj, (Context) this.e));
        }
        intents.setRank(0);
        Object obj2 = this.g;
        if (obj2 != null) {
            intents.setExtras((PersistableBundle) obj2);
        }
        if (Build.VERSION.SDK_INT >= 29) {
            Object obj3 = this.f;
            if (obj3 != null) {
                intents.setPersons(new Person[]{aob.i(((apj[]) obj3)[0])});
            }
            intents.setLongLived(this.a);
        } else {
            if (this.g == null) {
                this.g = new PersistableBundle();
            }
            if (this.f != null) {
                ((PersistableBundle) this.g).putInt("extraPersonCount", 1);
                char c = 0;
                while (true) {
                    apj[] apjVarArr = (apj[]) this.f;
                    int length = apjVarArr.length;
                    if (c > 0) {
                        break;
                    }
                    Object obj4 = this.g;
                    apj apjVar = apjVarArr[0];
                    PersistableBundle persistableBundle = new PersistableBundle();
                    CharSequence charSequence = apjVar.a;
                    persistableBundle.putString("name", charSequence != null ? charSequence.toString() : null);
                    persistableBundle.putString("uri", apjVar.c);
                    persistableBundle.putString("key", apjVar.d);
                    persistableBundle.putBoolean("isBot", apjVar.e);
                    persistableBundle.putBoolean("isImportant", apjVar.f);
                    ((PersistableBundle) obj4).putPersistableBundle("extraPerson_1", persistableBundle);
                    c = 1;
                }
            }
            ((PersistableBundle) this.g).putBoolean("extraLongLived", this.a);
            intents.setExtras((PersistableBundle) this.g);
        }
        if (Build.VERSION.SDK_INT >= 33) {
            intents.setExcludedFromSurfaces(0);
        }
        build = intents.build();
        return build;
    }
}
