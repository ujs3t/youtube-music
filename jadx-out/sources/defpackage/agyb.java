package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agyb implements Application.ActivityLifecycleCallbacks {
    final /* synthetic */ agyd a;
    final /* synthetic */ Application.ActivityLifecycleCallbacks b;

    public agyb(agyd agydVar, Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
        this.a = agydVar;
        this.b = activityLifecycleCallbacks;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = this.b;
        if (!ahxw.cu()) {
            activityLifecycleCallbacks.onActivityCreated(activity, bundle);
            return;
        }
        agwy f = this.a.f(String.valueOf(activity.getClass().getName()).concat("#onActivityCreated"), 186);
        try {
            activityLifecycleCallbacks.onActivityCreated(activity, bundle);
            f.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    f.close();
                } catch (Throwable th3) {
                    awll.f(th, th3);
                }
                throw th2;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        activity.getClass();
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = this.b;
        if (!ahxw.cu()) {
            activityLifecycleCallbacks.onActivityDestroyed(activity);
            return;
        }
        agwy f = this.a.f(String.valueOf(activity.getClass().getName()).concat("#onActivityDestroyed"), 187);
        try {
            activityLifecycleCallbacks.onActivityDestroyed(activity);
            axts.f(f, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                axts.f(f, th);
                throw th2;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        activity.getClass();
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = this.b;
        if (!ahxw.cu()) {
            activityLifecycleCallbacks.onActivityPaused(activity);
            return;
        }
        agwy f = this.a.f(String.valueOf(activity.getClass().getName()).concat("#onActivityPaused"), 188);
        try {
            activityLifecycleCallbacks.onActivityPaused(activity);
            axts.f(f, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                axts.f(f, th);
                throw th2;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = this.b;
        if (!ahxw.cu()) {
            activityLifecycleCallbacks.onActivityPostCreated(activity, bundle);
            return;
        }
        agwy f = this.a.f(String.valueOf(activity.getClass().getName()).concat("#onActivityPostCreated"), 189);
        try {
            activityLifecycleCallbacks.onActivityPostCreated(activity, bundle);
            f.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    f.close();
                } catch (Throwable th3) {
                    awll.f(th, th3);
                }
                throw th2;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostDestroyed(Activity activity) {
        activity.getClass();
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = this.b;
        if (!ahxw.cu()) {
            activityLifecycleCallbacks.onActivityPostDestroyed(activity);
            return;
        }
        agwy f = this.a.f(String.valueOf(activity.getClass().getName()).concat("#onActivityPostDestroyed"), 190);
        try {
            activityLifecycleCallbacks.onActivityPostDestroyed(activity);
            axts.f(f, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                axts.f(f, th);
                throw th2;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostPaused(Activity activity) {
        activity.getClass();
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = this.b;
        if (!ahxw.cu()) {
            activityLifecycleCallbacks.onActivityPostPaused(activity);
            return;
        }
        agwy f = this.a.f(String.valueOf(activity.getClass().getName()).concat("#onActivityPostPaused"), 191);
        try {
            activityLifecycleCallbacks.onActivityPostPaused(activity);
            axts.f(f, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                axts.f(f, th);
                throw th2;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostResumed(Activity activity) {
        activity.getClass();
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = this.b;
        if (!ahxw.cu()) {
            activityLifecycleCallbacks.onActivityPostResumed(activity);
            return;
        }
        agwy f = this.a.f(String.valueOf(activity.getClass().getName()).concat("#onActivityPostResumed"), 192);
        try {
            activityLifecycleCallbacks.onActivityPostResumed(activity);
            f.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    f.close();
                } catch (Throwable th3) {
                    awll.f(th, th3);
                }
                throw th2;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostSaveInstanceState(Activity activity, Bundle bundle) {
        activity.getClass();
        bundle.getClass();
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = this.b;
        if (!ahxw.cu()) {
            activityLifecycleCallbacks.onActivityPostSaveInstanceState(activity, bundle);
            return;
        }
        agwy f = this.a.f(String.valueOf(activity.getClass().getName()).concat("#onActivityPostSaveInstanceState"), 193);
        try {
            activityLifecycleCallbacks.onActivityPostSaveInstanceState(activity, bundle);
            axts.f(f, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                axts.f(f, th);
                throw th2;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostStarted(Activity activity) {
        activity.getClass();
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = this.b;
        if (!ahxw.cu()) {
            activityLifecycleCallbacks.onActivityPostStarted(activity);
            return;
        }
        agwy f = this.a.f(String.valueOf(activity.getClass().getName()).concat("#onActivityPostStarted"), 194);
        try {
            activityLifecycleCallbacks.onActivityPostStarted(activity);
            f.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    f.close();
                } catch (Throwable th3) {
                    awll.f(th, th3);
                }
                throw th2;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostStopped(Activity activity) {
        activity.getClass();
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = this.b;
        if (!ahxw.cu()) {
            activityLifecycleCallbacks.onActivityPostStopped(activity);
            return;
        }
        agwy f = this.a.f(String.valueOf(activity.getClass().getName()).concat("#onActivityPostStopped"), 195);
        try {
            activityLifecycleCallbacks.onActivityPostStopped(activity);
            axts.f(f, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                axts.f(f, th);
                throw th2;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = this.b;
        if (!ahxw.cu()) {
            activityLifecycleCallbacks.onActivityPreCreated(activity, bundle);
            return;
        }
        agwy f = this.a.f(String.valueOf(activity.getClass().getName()).concat("#onActivityPreCreated"), 196);
        try {
            activityLifecycleCallbacks.onActivityPreCreated(activity, bundle);
            f.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    f.close();
                } catch (Throwable th3) {
                    awll.f(th, th3);
                }
                throw th2;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreDestroyed(Activity activity) {
        activity.getClass();
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = this.b;
        if (!ahxw.cu()) {
            activityLifecycleCallbacks.onActivityPreDestroyed(activity);
            return;
        }
        agwy f = this.a.f(String.valueOf(activity.getClass().getName()).concat("#onActivityPreDestroyed"), 197);
        try {
            activityLifecycleCallbacks.onActivityPreDestroyed(activity);
            axts.f(f, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                axts.f(f, th);
                throw th2;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPrePaused(Activity activity) {
        activity.getClass();
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = this.b;
        if (!ahxw.cu()) {
            activityLifecycleCallbacks.onActivityPrePaused(activity);
            return;
        }
        agwy f = this.a.f(String.valueOf(activity.getClass().getName()).concat("#onActivityPrePaused"), 198);
        try {
            activityLifecycleCallbacks.onActivityPrePaused(activity);
            axts.f(f, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                axts.f(f, th);
                throw th2;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreResumed(Activity activity) {
        activity.getClass();
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = this.b;
        if (!ahxw.cu()) {
            activityLifecycleCallbacks.onActivityPreResumed(activity);
            return;
        }
        agwy f = this.a.f(String.valueOf(activity.getClass().getName()).concat("#onActivityPreResumed"), 199);
        try {
            activityLifecycleCallbacks.onActivityPreResumed(activity);
            f.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    f.close();
                } catch (Throwable th3) {
                    awll.f(th, th3);
                }
                throw th2;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreSaveInstanceState(Activity activity, Bundle bundle) {
        activity.getClass();
        bundle.getClass();
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = this.b;
        if (!ahxw.cu()) {
            activityLifecycleCallbacks.onActivityPreSaveInstanceState(activity, bundle);
            return;
        }
        agwy f = this.a.f(String.valueOf(activity.getClass().getName()).concat("#onActivityPreSaveInstanceState"), 200);
        try {
            activityLifecycleCallbacks.onActivityPreSaveInstanceState(activity, bundle);
            axts.f(f, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                axts.f(f, th);
                throw th2;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreStarted(Activity activity) {
        activity.getClass();
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = this.b;
        if (!ahxw.cu()) {
            activityLifecycleCallbacks.onActivityPreStarted(activity);
            return;
        }
        agwy f = this.a.f(String.valueOf(activity.getClass().getName()).concat("#onActivityPreStarted"), 201);
        try {
            activityLifecycleCallbacks.onActivityPreStarted(activity);
            f.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    f.close();
                } catch (Throwable th3) {
                    awll.f(th, th3);
                }
                throw th2;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreStopped(Activity activity) {
        activity.getClass();
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = this.b;
        if (!ahxw.cu()) {
            activityLifecycleCallbacks.onActivityPreStopped(activity);
            return;
        }
        agwy f = this.a.f(String.valueOf(activity.getClass().getName()).concat("#onActivityPreStopped"), 202);
        try {
            activityLifecycleCallbacks.onActivityPreStopped(activity);
            axts.f(f, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                axts.f(f, th);
                throw th2;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        activity.getClass();
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = this.b;
        if (!ahxw.cu()) {
            activityLifecycleCallbacks.onActivityResumed(activity);
            return;
        }
        agwy f = this.a.f(String.valueOf(activity.getClass().getName()).concat("#onActivityResumed"), 203);
        try {
            activityLifecycleCallbacks.onActivityResumed(activity);
            f.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    f.close();
                } catch (Throwable th3) {
                    awll.f(th, th3);
                }
                throw th2;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        activity.getClass();
        bundle.getClass();
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = this.b;
        if (!ahxw.cu()) {
            activityLifecycleCallbacks.onActivitySaveInstanceState(activity, bundle);
            return;
        }
        agwy f = this.a.f(String.valueOf(activity.getClass().getName()).concat("#onActivitySaveInstanceState"), 204);
        try {
            activityLifecycleCallbacks.onActivitySaveInstanceState(activity, bundle);
            axts.f(f, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                axts.f(f, th);
                throw th2;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        activity.getClass();
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = this.b;
        if (!ahxw.cu()) {
            activityLifecycleCallbacks.onActivityStarted(activity);
            return;
        }
        agwy f = this.a.f(String.valueOf(activity.getClass().getName()).concat("#onActivityStarted"), 205);
        try {
            activityLifecycleCallbacks.onActivityStarted(activity);
            f.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    f.close();
                } catch (Throwable th3) {
                    awll.f(th, th3);
                }
                throw th2;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        activity.getClass();
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = this.b;
        if (!ahxw.cu()) {
            activityLifecycleCallbacks.onActivityStopped(activity);
            return;
        }
        agwy f = this.a.f(String.valueOf(activity.getClass().getName()).concat("#onActivityStopped"), 206);
        try {
            activityLifecycleCallbacks.onActivityStopped(activity);
            axts.f(f, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                axts.f(f, th);
                throw th2;
            }
        }
    }
}
