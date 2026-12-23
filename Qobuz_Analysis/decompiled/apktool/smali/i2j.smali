.class public final Li2j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lra;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2j;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Li2j;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Li2j;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget p0, p0, Li2j;->b:I

    .line 4
    .line 5
    invoke-static {p0, v0}, Lpge;->e(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
