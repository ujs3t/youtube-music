package androidx.car.app.model;

import android.os.RemoteException;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.model.ISearchCallback;
import androidx.car.app.model.SearchCallbackDelegateImpl;
import androidx.car.app.utils.RemoteUtils$1;
import defpackage.aam;
import defpackage.acl;
import defpackage.acm;
import defpackage.afd;
import defpackage.ye;
import defpackage.yl;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public class SearchCallbackDelegateImpl implements acm {
    private final ISearchCallback mStubCallback;

    /* compiled from: PG */
    @yl
    public class SearchCallbackStub extends ISearchCallback.Stub {
        private final acl mSearchCallback;

        public SearchCallbackStub(acl aclVar) {
            this.mSearchCallback = aclVar;
        }

        @Override // androidx.car.app.model.ISearchCallback
        public int getInterfaceVersion() {
            return 1;
        }

        /* renamed from: lambda$onSearchSubmitted$0$androidx-car-app-model-SearchCallbackDelegateImpl$SearchCallbackStub, reason: not valid java name */
        public /* synthetic */ Object m151x22f3dea1(String str) {
            this.mSearchCallback.a();
            return null;
        }

        /* renamed from: lambda$onSearchTextChanged$0$androidx-car-app-model-SearchCallbackDelegateImpl$SearchCallbackStub, reason: not valid java name */
        public /* synthetic */ Object m152xa7c97055(String str) {
            this.mSearchCallback.b();
            return null;
        }

        @Override // androidx.car.app.model.ISearchCallback
        public void onSearchSubmitted(final String str, IOnDoneCallback iOnDoneCallback) {
            aam.b(iOnDoneCallback, "onSearchSubmitted", new afd() { // from class: acn
                @Override // defpackage.afd
                public final Object a() {
                    return SearchCallbackDelegateImpl.SearchCallbackStub.this.m151x22f3dea1(str);
                }
            });
        }

        @Override // androidx.car.app.model.ISearchCallback
        public void onSearchTextChanged(final String str, IOnDoneCallback iOnDoneCallback) {
            aam.b(iOnDoneCallback, "onSearchTextChanged", new afd() { // from class: aco
                @Override // defpackage.afd
                public final Object a() {
                    return SearchCallbackDelegateImpl.SearchCallbackStub.this.m152xa7c97055(str);
                }
            });
        }
    }

    private SearchCallbackDelegateImpl(acl aclVar) {
        this.mStubCallback = new SearchCallbackStub(aclVar);
    }

    public static acm create(acl aclVar) {
        return new SearchCallbackDelegateImpl(aclVar);
    }

    public void sendSearchSubmitted(String str, ye yeVar) {
        try {
            ISearchCallback iSearchCallback = this.mStubCallback;
            iSearchCallback.getClass();
            iSearchCallback.onSearchSubmitted(str, new RemoteUtils$1(yeVar));
        } catch (RemoteException e) {
            throw new RuntimeException(e);
        }
    }

    public void sendSearchTextChanged(String str, ye yeVar) {
        try {
            ISearchCallback iSearchCallback = this.mStubCallback;
            iSearchCallback.getClass();
            iSearchCallback.onSearchTextChanged(str, new RemoteUtils$1(yeVar));
        } catch (RemoteException e) {
            throw new RuntimeException(e);
        }
    }

    private SearchCallbackDelegateImpl() {
        this.mStubCallback = null;
    }
}
