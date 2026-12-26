package defpackage;

import com.google.android.libraries.youtube.media.interfaces.MediaDiskCache;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agfh {
    public int a;
    public boolean b;
    public final Object c;

    public agfh(int i, awia awiaVar) {
        this.c = new WeakReference(awiaVar);
        this.a = i;
    }

    public final synchronized boolean a() {
        if (this.b) {
            return false;
        }
        this.a++;
        return true;
    }

    public final synchronized boolean b() {
        boolean z;
        z = !this.b;
        this.b = true;
        return z;
    }

    public final synchronized boolean c() {
        boolean z;
        int i = this.a - 1;
        this.a = i;
        z = false;
        if (i == 0 && !this.b) {
            z = true;
        }
        if (z) {
            this.b = true;
        }
        return z;
    }

    public final synchronized boolean d() {
        this.a--;
        return b();
    }

    final boolean e(awia awiaVar) {
        return awiaVar != null && ((WeakReference) this.c).get() == awiaVar;
    }

    public agfh(FloatingActionButton floatingActionButton) {
        this.b = false;
        this.a = 0;
        this.c = floatingActionButton;
    }

    public agfh(MediaDiskCache mediaDiskCache) {
        this.a = 1;
        this.c = mediaDiskCache;
    }
}
