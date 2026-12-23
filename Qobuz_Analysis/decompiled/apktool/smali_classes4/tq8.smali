.class public final Ltq8;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;Lex3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltq8;->l:Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lex3;-><init>(Lbx3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ltq8;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltq8;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltq8;->m:I

    .line 9
    .line 10
    sget p1, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->A:I

    .line 11
    .line 12
    iget-object p1, p0, Ltq8;->l:Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->P(Lex3;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
